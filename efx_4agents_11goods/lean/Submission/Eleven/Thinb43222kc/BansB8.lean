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

theorem bann1486_667_960_1256_1324_1763 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit960 q → hit1256 q → hit1324 q → hit1763 q → False :=
  fun h1486 h667 h960 h1256 h1324 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up960 h960))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_951_1375_1761 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit951 q → hit1375 q → hit1761 q → False :=
  fun h1486 h667 h951 h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up951 h951))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_879_1329_1736_1763 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit879 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1486 h667 h879 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up667 h667))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_729_1252_1381_1710_1763 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit729 q → hit1252 q → hit1381 q → hit1710 q → hit1763 q → False :=
  fun _h1486 h667 h729 h1252 h1381 _h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up729 h729))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_666_1710_1763 (_rows : Prices q) : ¬ hit1486 q → hit666 q → hit1710 q → hit1763 q → False :=
  fun h1486 h666 h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1486 h1486)) (Strict.weak (up666 h666))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1486_n739_667_1375_1761 (_rows : Prices q) : ¬ hit1486 q → ¬ hit739 q → hit667 q → hit1375 q → hit1761 q → False :=
  fun h1486 h739 h667 h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (down739 h739)) (down739 h739)) (Strict.weak (up667 h667))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_n877_n870_667_785_1617 (_rows : Prices q) : ¬ hit1486 q → ¬ hit877 q → ¬ hit870 q → hit667 q → hit785 q → hit1617 q → False :=
  fun h1486 _h877 h870 h667 h785 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (down1486 h1486)) (down870 h870)) (down870 h870)) (down870 h870)) (down870 h870)) (down870 h870)) (down870 h870)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1486_n1099_1098_1329 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1099 q → hit1098 q → hit1329 q → False :=
  fun h1486 h1099 h1098 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1486 h1486)) (down1099 h1099)) (down1099 h1099)) (down1099 h1099)) (Strict.weak (up1098 h1098))) (Strict.weak (up1329 h1329))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1486_n1188_667_1065_1472 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1188 q → hit667 q → hit1065 q → hit1472 q → False :=
  fun h1486 _h1188 h667 h1065 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_n1309_1508 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1309 q → hit1508 q → False :=
  fun h1486 h1309 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1486 h1486)) (down1309 h1309)) rfl

theorem bann1486_n1324_1329_1763_1764 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1329 q → hit1763 q → hit1764 q → False :=
  fun h1486 h1324 h1329 h1763 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_n1324_1329_1759_1763 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1329 q → hit1759 q → hit1763 q → False :=
  fun h1486 h1324 h1329 h1759 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) rfl

theorem bann1486_n1324_1329_1503_1762 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1329 q → hit1503 q → hit1762 q → False :=
  fun h1486 h1324 h1329 h1503 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1503 h1503))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1486_n1324_1329_1478_1617 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1329 q → hit1478 q → hit1617 q → False :=
  fun h1486 h1324 h1329 h1478 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1486 h1486)) (down1486 h1486)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_n1324_1329_1476_1761 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1329 q → hit1476 q → hit1761 q → False :=
  fun h1486 h1324 h1329 h1476 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1476 h1476))) (Strict.weak (up1761 h1761))) rfl

theorem bann1486_n1324_1329_1475_1617 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1329 q → hit1475 q → hit1617 q → False :=
  fun h1486 h1324 h1329 h1475 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1475 h1475))) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_n1324_1325_1593 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1325 q → hit1593 q → False :=
  fun h1486 h1324 h1325 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1486 h1486)) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_n1324_1325_1569 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1324 q → hit1325 q → hit1569 q → False :=
  fun h1486 h1324 h1325 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1486 h1486)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1569 h1569))) rfl

theorem bann1486_n1381_1329_1617_1765 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1381 q → hit1329 q → hit1617 q → hit1765 q → False :=
  fun h1486 h1381 h1329 h1617 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_n1381_1329_1617_1682 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1381 q → hit1329 q → hit1617 q → hit1682 q → False :=
  fun h1486 h1381 h1329 h1617 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_n1381_958_1329_1617 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1381 q → hit958 q → hit1329 q → hit1617 q → False :=
  fun h1486 h1381 h958 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1486 h1486)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up958 h958))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_n1441_1499_1761 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1441 q → hit1499 q → hit1761 q → False :=
  fun h1486 _h1441 h1499 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1486 h1486)) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1493_1506 (_rows : Prices q) : ¬ hit1493 q → hit1506 q → False :=
  fun h1493 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1493 h1493)) (rowBound59 _rows)) rfl

theorem bann1493_1444 (_rows : Prices q) : ¬ hit1493 q → hit1444 q → False :=
  fun h1493 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1493 h1493)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1493_n1342_1441_1763 (_rows : Prices q) : ¬ hit1493 q → ¬ hit1342 q → hit1441 q → hit1763 q → False :=
  fun h1493 h1342 h1441 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1493 h1493)) (down1342 h1342)) (Strict.weak (up1763 h1763))) rfl

theorem bann1495_1444_1593 (_rows : Prices q) : ¬ hit1495 q → hit1444 q → hit1593 q → False :=
  fun h1495 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1495 h1495)) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) rfl

theorem bann1495_1444_1588 (_rows : Prices q) : ¬ hit1495 q → hit1444 q → hit1588 q → False :=
  fun h1495 h1444 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1495 h1495)) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) rfl

theorem bann1498_1149_1508 (_rows : Prices q) : ¬ hit1498 q → hit1149 q → hit1508 q → False :=
  fun h1498 h1149 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1498 h1498)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1499_1506 (_rows : Prices q) : ¬ hit1499 q → hit1506 q → False :=
  fun h1499 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1499 h1499)) (rowBound94 _rows)) rfl

theorem bann1499_1444 (_rows : Prices q) : ¬ hit1499 q → hit1444 q → False :=
  fun h1499 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1499 h1499)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1499_1441 (_rows : Prices q) : ¬ hit1499 q → hit1441 q → False :=
  fun h1499 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1499 h1499)) (rowBound83 _rows)) rfl

theorem bann1499_1425_1504_1699 (_rows : Prices q) : ¬ hit1499 q → hit1425 q → hit1504 q → hit1699 q → False :=
  fun h1499 h1425 h1504 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound95 _rows)) rfl

theorem bann1499_1188_1486 (_rows : Prices q) : ¬ hit1499 q → hit1188 q → hit1486 q → False :=
  fun h1499 h1188 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1499 h1499)) (Strict.weak (up1486 h1486))) (rowBound93 _rows)) rfl

theorem bann1499_666_1496 (_rows : Prices q) : ¬ hit1499 q → hit666 q → hit1496 q → False :=
  fun h1499 h666 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1499 h1499)) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1499_n1183_1186_1491 (_rows : Prices q) : ¬ hit1499 q → ¬ hit1183 q → hit1186 q → hit1491 q → False :=
  fun h1499 h1183 h1186 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1499 h1499)) (down1499 h1499)) (down1183 h1183)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1491 h1491))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1499_n1232_1161 (_rows : Prices q) : ¬ hit1499 q → ¬ hit1232 q → hit1161 q → False :=
  fun h1499 h1232 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1499 h1499)) (down1232 h1232)) rfl

theorem bann1499_n1236_1168 (_rows : Prices q) : ¬ hit1499 q → ¬ hit1236 q → hit1168 q → False :=
  fun h1499 h1236 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1499 h1499)) (down1236 h1236)) rfl

theorem bann1503_1499_1588 (_rows : Prices q) : ¬ hit1503 q → hit1499 q → hit1588 q → False :=
  fun h1503 h1499 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1503 h1503)) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) rfl

theorem bann1504_1507 (_rows : Prices q) : ¬ hit1504 q → hit1507 q → False :=
  fun h1504 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1504 h1504)) (rowBound84 _rows)) rfl

theorem bann1504_1503_1657 (_rows : Prices q) : ¬ hit1504 q → hit1503 q → hit1657 q → False :=
  fun h1504 h1503 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (down1504 h1504)) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1657 h1657))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1504_1499_1589 (_rows : Prices q) : ¬ hit1504 q → hit1499 q → hit1589 q → False :=
  fun h1504 h1499 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1504 h1504)) (Strict.weak (up1499 h1499))) (Strict.weak (up1589 h1589))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1504_1130_1493 (_rows : Prices q) : ¬ hit1504 q → hit1130 q → hit1493 q → False :=
  fun h1504 h1130 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1504 h1504)) (Strict.weak (up1493 h1493))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1504_1130_1486 (_rows : Prices q) : ¬ hit1504 q → hit1130 q → hit1486 q → False :=
  fun h1504 h1130 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1504 h1504)) (Strict.weak (up1486 h1486))) (rowBound93 _rows)) rfl

theorem bann1504_1128_1763 (_rows : Prices q) : ¬ hit1504 q → hit1128 q → hit1763 q → False :=
  fun h1504 h1128 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1504 h1504)) (Strict.weak (up1128 h1128))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1504_1128_1508 (_rows : Prices q) : ¬ hit1504 q → hit1128 q → hit1508 q → False :=
  fun h1504 h1128 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1504 h1504)) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1504_1128_1506 (_rows : Prices q) : ¬ hit1504 q → hit1128 q → hit1506 q → False :=
  fun h1504 h1128 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1504 h1504)) (Strict.weak (up1506 h1506))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1504_1128_1486 (_rows : Prices q) : ¬ hit1504 q → hit1128 q → hit1486 q → False :=
  fun h1504 h1128 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1504 h1504)) (Strict.weak (up1486 h1486))) (rowBound92 _rows)) rfl

theorem bann1504_1125_1493 (_rows : Prices q) : ¬ hit1504 q → hit1125 q → hit1493 q → False :=
  fun h1504 h1125 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1504 h1504)) (Strict.weak (up1493 h1493))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1504_1125_1444 (_rows : Prices q) : ¬ hit1504 q → hit1125 q → hit1444 q → False :=
  fun h1504 h1125 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1504 h1504)) (Strict.weak (up1125 h1125))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1504_1092_1493 (_rows : Prices q) : ¬ hit1504 q → hit1092 q → hit1493 q → False :=
  fun h1504 h1092 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1504 h1504)) (down1504 h1504)) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann1504_817_1462 (_rows : Prices q) : ¬ hit1504 q → hit817 q → hit1462 q → False :=
  fun h1504 h817 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1504 h1504)) (Strict.weak (up1462 h1462))) (rowBound93 _rows)) rfl

theorem bann1504_803_1648 (_rows : Prices q) : ¬ hit1504 q → hit803 q → hit1648 q → False :=
  fun h1504 h803 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1504 h1504)) (Strict.weak (up1648 h1648))) (rowBound84 _rows)) rfl

theorem bann1504_n1149_1128 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1149 q → hit1128 q → False :=
  fun h1504 h1149 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1504 h1504)) (down1149 h1149)) (Strict.weak (up1128 h1128))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1504_n1183_1125_1499 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1183 q → hit1125 q → hit1499 q → False :=
  fun h1504 h1183 h1125 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1504 h1504)) (down1183 h1183)) (Strict.weak (up1499 h1499))) rfl

theorem bann1504_n1186_1128_1499 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1186 q → hit1128 q → hit1499 q → False :=
  fun h1504 h1186 h1128 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1504 h1504)) (down1186 h1186)) (Strict.weak (up1499 h1499))) rfl

theorem bann1504_n1381_1484 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1381 q → hit1484 q → False :=
  fun h1504 h1381 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1504 h1504)) (down1381 h1381)) (rowBound98 _rows)) rfl

theorem bann1504_n1389_1503 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1389 q → hit1503 q → False :=
  fun h1504 h1389 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (down1389 h1389)) (rowBound98 _rows)) rfl

theorem bann1504_n1406_1503 (_rows : Prices q) : ¬ hit1504 q → ¬ hit1406 q → hit1503 q → False :=
  fun h1504 h1406 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (down1504 h1504)) (down1406 h1406)) (Strict.weak (up1503 h1503))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_1491_1757 (_rows : Prices q) : ¬ hit1506 q → hit1491 q → hit1757 q → False :=
  fun h1506 h1491 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1506 h1506)) (Strict.weak (up1491 h1491))) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1506_1444 (_rows : Prices q) : ¬ hit1506 q → hit1444 q → False :=
  fun h1506 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1506 h1506)) (rowBound84 _rows)) rfl

theorem bann1506_1186_1502 (_rows : Prices q) : ¬ hit1506 q → hit1186 q → hit1502 q → False :=
  fun h1506 h1186 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1506 h1506)) (Strict.weak (up1186 h1186))) (Strict.weak (up1502 h1502))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1506_1130_1443 (_rows : Prices q) : ¬ hit1506 q → hit1130 q → hit1443 q → False :=
  fun h1506 h1130 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1506 h1506)) (Strict.weak (up1443 h1443))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1506_1128_1757 (_rows : Prices q) : ¬ hit1506 q → hit1128 q → hit1757 q → False :=
  fun h1506 h1128 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1506 h1506)) (Strict.weak (up1128 h1128))) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1506_1128_1740 (_rows : Prices q) : ¬ hit1506 q → hit1128 q → hit1740 q → False :=
  fun h1506 h1128 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1506 h1506)) (Strict.weak (up1128 h1128))) (Strict.weak (up1740 h1740))) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem bann1506_1128_1661 (_rows : Prices q) : ¬ hit1506 q → hit1128 q → hit1661 q → False :=
  fun h1506 h1128 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1506 h1506)) (Strict.weak (up1128 h1128))) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1506_1075_1472 (_rows : Prices q) : ¬ hit1506 q → hit1075 q → hit1472 q → False :=
  fun _h1506 h1075 h1472 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1472 h1472))) (rowBound60 _rows)) rfl

theorem bann1506_688_1471 (_rows : Prices q) : ¬ hit1506 q → hit688 q → hit1471 q → False :=
  fun h1506 h688 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1506 h1506)) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1506_682_1128_1453 (_rows : Prices q) : ¬ hit1506 q → hit682 q → hit1128 q → hit1453 q → False :=
  fun h1506 h682 h1128 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1506 h1506)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1506_666_1502 (_rows : Prices q) : ¬ hit1506 q → hit666 q → hit1502 q → False :=
  fun h1506 h666 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1506 h1506)) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1506_666_1471 (_rows : Prices q) : ¬ hit1506 q → hit666 q → hit1471 q → False :=
  fun h1506 h666 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1506 h1506)) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1506_666_1461 (_rows : Prices q) : ¬ hit1506 q → hit666 q → hit1461 q → False :=
  fun h1506 h666 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1506 h1506)) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1506_666_1454 (_rows : Prices q) : ¬ hit1506 q → hit666 q → hit1454 q → False :=
  fun h1506 h666 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1506 h1506)) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1506_661_1473 (_rows : Prices q) : ¬ hit1506 q → hit661 q → hit1473 q → False :=
  fun _h1506 h661 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1473 h1473))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem bann1506_n667_666_1508 (_rows : Prices q) : ¬ hit1506 q → ¬ hit667 q → hit666 q → hit1508 q → False :=
  fun h1506 h667 h666 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1506 h1506)) (down667 h667)) (Strict.weak (up1508 h1508))) rfl

theorem bann1506_n1130_1128_1508 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1130 q → hit1128 q → hit1508 q → False :=
  fun h1506 h1130 h1128 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1506 h1506)) (down1130 h1130)) (Strict.weak (up1508 h1508))) rfl

theorem bann1506_n1188_1186_1508 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1188 q → hit1186 q → hit1508 q → False :=
  fun h1506 h1188 h1186 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1506 h1506)) (down1188 h1188)) (Strict.weak (up1508 h1508))) rfl

theorem bann1506_n1188_1130_1441 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1188 q → hit1130 q → hit1441 q → False :=
  fun h1506 h1188 h1130 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1506 h1506)) (down1188 h1188)) (Strict.weak (up1441 h1441))) rfl

theorem bann1506_n1499_818_1462 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1499 q → hit818 q → hit1462 q → False :=
  fun h1506 h1499 h818 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1506 h1506)) (down1499 h1499)) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (rowBound64 _rows)) rfl

theorem bann1507_803_1391_1645 (_rows : Prices q) : ¬ hit1507 q → hit803 q → hit1391 q → hit1645 q → False :=
  fun h1507 h803 _h1391 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1507 h1507)) (Strict.weak (up803 h803))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1507_n1381_1473 (_rows : Prices q) : ¬ hit1507 q → ¬ hit1381 q → hit1473 q → False :=
  fun h1507 h1381 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1507 h1507)) (down1381 h1381)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1507_n1444_1495 (_rows : Prices q) : ¬ hit1507 q → ¬ hit1444 q → hit1495 q → False :=
  fun h1507 _h1444 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1507 h1507)) (down1507 h1507)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1508_1588_1667 (_rows : Prices q) : ¬ hit1508 q → hit1588 q → hit1667 q → False :=
  fun h1508 h1588 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1508 h1508)) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1508_1507_1705 (_rows : Prices q) : ¬ hit1508 q → hit1507 q → hit1705 q → False :=
  fun h1508 h1507 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) rfl

theorem bann1508_1506_1705 (_rows : Prices q) : ¬ hit1508 q → hit1506 q → hit1705 q → False :=
  fun h1508 h1506 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1508 h1508)) (Strict.weak (up1705 h1705))) (rowBound83 _rows)) rfl

theorem bann1508_1504_1705 (_rows : Prices q) : ¬ hit1508 q → hit1504 q → hit1705 q → False :=
  fun h1508 h1504 h1705 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1508 h1508)) (Strict.weak (up1705 h1705))) rfl

theorem bann1508_1499_1593 (_rows : Prices q) : ¬ hit1508 q → hit1499 q → hit1593 q → False :=
  fun h1508 h1499 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1508 h1508)) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) rfl

theorem bann1508_1495_1705 (_rows : Prices q) : ¬ hit1508 q → hit1495 q → hit1705 q → False :=
  fun h1508 h1495 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1508 h1508)) (Strict.weak (up1495 h1495))) (Strict.weak (up1705 h1705))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1508_1493_1593 (_rows : Prices q) : ¬ hit1508 q → hit1493 q → hit1593 q → False :=
  fun h1508 h1493 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1508 h1508)) (down1508 h1508)) (Strict.weak (up1493 h1493))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1508_1444_1705 (_rows : Prices q) : ¬ hit1508 q → hit1444 q → hit1705 q → False :=
  fun h1508 h1444 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1508 h1508)) (Strict.weak (up1705 h1705))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_1248_1486 (_rows : Prices q) : ¬ hit1508 q → hit1248 q → hit1486 q → False :=
  fun h1508 h1248 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1508 h1508)) (Strict.weak (up1486 h1486))) (rowBound83 _rows)) rfl

theorem bann1508_1188_1502 (_rows : Prices q) : ¬ hit1508 q → hit1188 q → hit1502 q → False :=
  fun h1508 h1188 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1508 h1508)) (Strict.weak (up1188 h1188))) (Strict.weak (up1502 h1502))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1508_1188_1496 (_rows : Prices q) : ¬ hit1508 q → hit1188 q → hit1496 q → False :=
  fun h1508 h1188 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1508 h1508)) (Strict.weak (up1496 h1496))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1508_1188_1495 (_rows : Prices q) : ¬ hit1508 q → hit1188 q → hit1495 q → False :=
  fun h1508 h1188 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1508 h1508)) (Strict.weak (up1495 h1495))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_1188_1481 (_rows : Prices q) : ¬ hit1508 q → hit1188 q → hit1481 q → False :=
  fun h1508 h1188 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1508 h1508)) (Strict.weak (up1481 h1481))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_1188_1324_1506 (_rows : Prices q) : ¬ hit1508 q → hit1188 q → hit1324 q → hit1506 q → False :=
  fun _h1508 h1188 h1324 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1324 h1324))) (Strict.weak (up1506 h1506))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1508_1187_1593_1763 (_rows : Prices q) : ¬ hit1508 q → hit1187 q → hit1593 q → hit1763 q → False :=
  fun h1508 h1187 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1508 h1508)) (Strict.weak (up1187 h1187))) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1508_1130_1493_1705 (_rows : Prices q) : ¬ hit1508 q → hit1130 q → hit1493 q → hit1705 q → False :=
  fun h1508 h1130 h1493 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1508 h1508)) (Strict.weak (up1493 h1493))) (Strict.weak (up1705 h1705))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1508_1130_1486_1705 (_rows : Prices q) : ¬ hit1508 q → hit1130 q → hit1486 q → hit1705 q → False :=
  fun h1508 h1130 h1486 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1508 h1508)) (Strict.weak (up1486 h1486))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) rfl

theorem bann1508_1130_1224 (_rows : Prices q) : ¬ hit1508 q → hit1130 q → hit1224 q → False :=
  fun h1508 h1130 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1508 h1508)) (Strict.weak (up1224 h1224))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_1076_1506 (_rows : Prices q) : ¬ hit1508 q → hit1076 q → hit1506 q → False :=
  fun h1508 h1076 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1508 h1508)) (Strict.weak (up1506 h1506))) (rowBound56 _rows)) rfl

theorem bann1508_1076_1472 (_rows : Prices q) : ¬ hit1508 q → hit1076 q → hit1472 q → False :=
  fun h1508 h1076 h1472 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1508 h1508)) (Strict.weak (up1472 h1472))) rfl

theorem bann1508_994_1472_1593 (_rows : Prices q) : ¬ hit1508 q → hit994 q → hit1472 q → hit1593 q → False :=
  fun h1508 h994 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1508 h1508)) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1508_993_1130_1739 (_rows : Prices q) : ¬ hit1508 q → hit993 q → hit1130 q → hit1739 q → False :=
  fun h1508 h993 h1130 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1508 h1508)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1508_969_1130_1739 (_rows : Prices q) : ¬ hit1508 q → hit969 q → hit1130 q → hit1739 q → False :=
  fun h1508 h969 h1130 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1508 h1508)) (Strict.weak (up1130 h1130))) (Strict.weak (up1739 h1739))) rfl

theorem bann1508_948_1486 (_rows : Prices q) : ¬ hit1508 q → hit948 q → hit1486 q → False :=
  fun h1508 h948 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1508 h1508)) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) rfl

theorem bann1508_932_1467 (_rows : Prices q) : ¬ hit1508 q → hit932 q → hit1467 q → False :=
  fun h1508 h932 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1508 h1508)) (Strict.weak (up1467 h1467))) (rowBound84 _rows)) rfl

theorem bann1508_877_1462 (_rows : Prices q) : ¬ hit1508 q → hit877 q → hit1462 q → False :=
  fun h1508 h877 h1462 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1508 h1508)) (Strict.weak (up1462 h1462))) rfl

theorem bann1508_806_1460 (_rows : Prices q) : ¬ hit1508 q → hit806 q → hit1460 q → False :=
  fun h1508 h806 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1508 h1508)) (Strict.weak (up1460 h1460))) (rowBound61 _rows)) rfl

theorem bann1508_667_1504_1691 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1504 q → hit1691 q → False :=
  fun h1508 h667 h1504 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1504 h1504))) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1502 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1502 q → False :=
  fun h1508 h667 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1508_667_1501 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1501 q → False :=
  fun h1508 h667 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_667_1491 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1491 q → False :=
  fun h1508 h667 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1491 h1491))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann1508_667_1484 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1484 q → False :=
  fun h1508 h667 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1484 h1484))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1508_667_1473 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1473 q → False :=
  fun h1508 h667 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1473 h1473))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1471 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1471 q → False :=
  fun h1508 h667 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_667_1464 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1464 q → False :=
  fun h1508 h667 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1464 h1464))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1461 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1461 q → False :=
  fun h1508 h667 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_667_1455 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1455 q → False :=
  fun h1508 h667 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1455 h1455))) (rowBound83 _rows)) rfl

theorem bann1508_667_1454 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1454 q → False :=
  fun h1508 h667 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1430 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1430 q → False :=
  fun h1508 h667 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1430 h1430))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1382_1729 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1382 q → hit1729 q → False :=
  fun h1508 h667 h1382 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1382 h1382))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1382_1715 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1382 q → hit1715 q → False :=
  fun h1508 h667 h1382 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1382 h1382))) (Strict.weak (up1715 h1715))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1355_1740 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1355 q → hit1740 q → False :=
  fun h1508 h667 h1355 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1508_667_1329_1463_1762 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1329 q → hit1463 q → hit1762 q → False :=
  fun h1508 h667 _h1329 h1463 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1329_1460_1763 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1329 q → hit1460 q → hit1763 q → False :=
  fun h1508 h667 h1329 h1460 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1329 h1329))) (Strict.weak (up1460 h1460))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1329_1343_1496 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1329 q → hit1343 q → hit1496 q → False :=
  fun h1508 h667 h1329 h1343 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1496 h1496))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1508_667_1325_1751 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1325 q → hit1751 q → False :=
  fun h1508 h667 h1325 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1325 h1325))) (Strict.weak (up1751 h1751))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1325_1729 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1325 q → hit1729 q → False :=
  fun h1508 h667 h1325 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1325 h1325))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1256_1324_1764 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1256 q → hit1324 q → hit1764 q → False :=
  fun h1508 h667 h1256 h1324 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1256 h1256))) (Strict.weak (up1324 h1324))) (Strict.weak (up1764 h1764))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1229_1504 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1229 q → hit1504 q → False :=
  fun h1508 h667 h1229 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1229 h1229))) (Strict.weak (up1504 h1504))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1141_1720 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1141 q → hit1720 q → False :=
  fun h1508 h667 h1141 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (Strict.weak (up1141 h1141))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1508_667_1067_1472_1593 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit1067 q → hit1472 q → hit1593 q → False :=
  fun _h1508 _h667 h1067 h1472 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1508_667_920_1329_1740 (_rows : Prices q) : ¬ hit1508 q → hit667 q → hit920 q → hit1329 q → hit1740 q → False :=
  fun _h1508 _h667 h920 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1508_647_1260_1325_1349_1561 (_rows : Prices q) : ¬ hit1508 q → hit647 q → hit1260 q → hit1325 q → hit1349 q → hit1561 q → False :=
  fun h1508 h647 h1260 h1325 h1349 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1508 h1508)) (Strict.weak (up647 h647))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1561 h1561))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1508_n666_667_1506 (_rows : Prices q) : ¬ hit1508 q → ¬ hit666 q → hit667 q → hit1506 q → False :=
  fun h1508 h666 h667 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down666 h666)) (Strict.weak (up1506 h1506))) rfl

theorem bann1508_n666_667_1444 (_rows : Prices q) : ¬ hit1508 q → ¬ hit666 q → hit667 q → hit1444 q → False :=
  fun h1508 h666 h667 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down666 h666)) (Strict.weak (up1444 h1444))) (rowBound84 _rows)) rfl

theorem bann1508_n678_n666_677_1188_1762 (_rows : Prices q) : ¬ hit1508 q → ¬ hit678 q → ¬ hit666 q → hit677 q → hit1188 q → hit1762 q → False :=
  fun h1508 h678 h666 h677 h1188 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1508 h1508)) (down678 h678)) (down666 h666)) (down666 h666)) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1762 h1762))) (rowBound93 _rows)) rfl

theorem bann1508_n940_667_1729 (_rows : Prices q) : ¬ hit1508 q → ¬ hit940 q → hit667 q → hit1729 q → False :=
  fun h1508 h940 h667 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down940 h940)) (Strict.weak (up1729 h1729))) (rowBound83 _rows)) rfl

theorem bann1508_n1050_667_1462_1763 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1050 q → hit667 q → hit1462 q → hit1763 q → False :=
  fun h1508 h1050 h667 h1462 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1050 h1050)) (Strict.weak (up1462 h1462))) (Strict.weak (up1763 h1763))) rfl

theorem bann1508_n1125_1128_1593 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1125 q → hit1128 q → hit1593 q → False :=
  fun h1508 h1125 h1128 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1508 h1508)) (down1125 h1125)) (Strict.weak (up1593 h1593))) rfl

theorem bann1508_n1128_1130_1506 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1128 q → hit1130 q → hit1506 q → False :=
  fun h1508 h1128 h1130 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1508 h1508)) (down1128 h1128)) (Strict.weak (up1506 h1506))) rfl

theorem bann1508_n1135_667_814_1462_1593_1705 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1135 q → hit667 q → hit814 q → hit1462 q → hit1593 q → hit1705 q → False :=
  fun h1508 h1135 h667 h814 h1462 h1593 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (down1135 h1135)) (Strict.weak (up814 h814))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1593 h1593))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1508_n1140_1141_1593 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1140 q → hit1141 q → hit1593 q → False :=
  fun h1508 h1140 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1508 h1508)) (down1140 h1140)) (Strict.weak (up1593 h1593))) rfl

theorem bann1508_n1141_667_1066_1130_1472_1593 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1141 q → hit667 q → hit1066 q → hit1130 q → hit1472 q → hit1593 q → False :=
  fun h1508 h1141 h667 h1066 h1130 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (down1141 h1141)) (Strict.weak (up1066 h1066))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann1508_n1141_667_1063_1472_1593 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1141 q → hit667 q → hit1063 q → hit1472 q → hit1593 q → False :=
  fun h1508 h1141 h667 h1063 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1508 h1508)) (down1141 h1141)) (Strict.weak (up1063 h1063))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) rfl

theorem bann1508_n1141_667_1062_1130_1472_1593 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1141 q → hit667 q → hit1062 q → hit1130 q → hit1472 q → hit1593 q → False :=
  fun h1508 h1141 h667 h1062 h1130 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (down1508 h1508)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up1062 h1062))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1508_n1148_1149_1188_1588_1658 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1148 q → hit1149 q → hit1188 q → hit1588 q → hit1658 q → False :=
  fun h1508 h1148 h1149 h1188 h1588 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1508 h1508)) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1188 h1188))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1658 h1658))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1508_n1148_667_1375_1588 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1148 q → hit667 q → hit1375 q → hit1588 q → False :=
  fun h1508 h1148 h667 h1375 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1148 h1148)) (Strict.weak (up1375 h1375))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) rfl

theorem bann1508_n1149_1130_1186 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1149 q → hit1130 q → hit1186 q → False :=
  fun h1508 h1149 h1130 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1508 h1508)) (down1149 h1149)) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) rfl

theorem bann1508_n1149_816_1188 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1149 q → hit816 q → hit1188 q → False :=
  fun h1508 h1149 h816 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1508 h1508)) (down1149 h1149)) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) rfl

theorem bann1508_n1151_1130_1444 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1151 q → hit1130 q → hit1444 q → False :=
  fun h1508 h1151 h1130 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1508 h1508)) (down1151 h1151)) (Strict.weak (up1444 h1444))) rfl

theorem bann1508_n1186_1188_1506 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1186 q → hit1188 q → hit1506 q → False :=
  fun h1508 h1186 h1188 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1508 h1508)) (down1186 h1186)) (Strict.weak (up1506 h1506))) rfl

theorem bann1508_n1186_1130_1441 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1186 q → hit1130 q → hit1441 q → False :=
  fun h1508 h1186 h1130 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1508 h1508)) (down1186 h1186)) (Strict.weak (up1441 h1441))) rfl

theorem bann1508_n1324_667_933_1329_1617_1740 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1324 q → hit667 q → hit933 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1508 h1324 h667 h933 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up933 h933))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1508_n1324_667_912_1329_1617_1740 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1324 q → hit667 q → hit912 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1508 h1324 h667 h912 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up912 h912))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1508_n1329_1188_1325 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1329 q → hit1188 q → hit1325 q → False :=
  fun h1508 h1329 h1188 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1508 h1508)) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound83 _rows)) rfl

theorem bann1508_n1343_667_1329_1496_1763 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1343 q → hit667 q → hit1329 q → hit1496 q → hit1763 q → False :=
  fun h1508 h1343 h667 h1329 h1496 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1508 h1508)) (down1343 h1343)) (Strict.weak (up1329 h1329))) (Strict.weak (up1496 h1496))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1508_n1502_1506_1593 (_rows : Prices q) : ¬ hit1508 q → ¬ hit1502 q → hit1506 q → hit1593 q → False :=
  fun h1508 h1502 h1506 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1508 h1508)) (down1508 h1508)) (down1502 h1502)) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1524_1125_1740 (_rows : Prices q) : ¬ hit1524 q → hit1125 q → hit1740 q → False :=
  fun h1524 h1125 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1524 h1524)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) rfl

theorem bann1524_1125_1715 (_rows : Prices q) : ¬ hit1524 q → hit1125 q → hit1715 q → False :=
  fun h1524 h1125 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1524 h1524)) (Strict.weak (up1715 h1715))) (rowBound57 _rows)) rfl

theorem bann1525_1554 (_rows : Prices q) : ¬ hit1525 q → hit1554 q → False :=
  fun h1525 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1525 h1525)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1525_1547 (_rows : Prices q) : ¬ hit1525 q → hit1547 q → False :=
  fun h1525 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1525 h1525)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem bann1525_1543 (_rows : Prices q) : ¬ hit1525 q → hit1543 q → False :=
  fun h1525 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1525 h1525)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1525_1528 (_rows : Prices q) : ¬ hit1525 q → hit1528 q → False :=
  fun h1525 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1525 h1525)) (rowBound56 _rows)) rfl

theorem bann1525_1524_1762 (_rows : Prices q) : ¬ hit1525 q → hit1524 q → hit1762 q → False :=
  fun h1525 h1524 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1525_1446 (_rows : Prices q) : ¬ hit1525 q → hit1446 q → False :=
  fun h1525 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1525 h1525)) (rowBound83 _rows)) rfl

theorem bann1525_1381_1524 (_rows : Prices q) : ¬ hit1525 q → hit1381 q → hit1524 q → False :=
  fun h1525 h1381 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1525 h1525)) (Strict.weak (up1524 h1524))) (rowBound91 _rows)) rfl

theorem bann1525_1354_1710 (_rows : Prices q) : ¬ hit1525 q → hit1354 q → hit1710 q → False :=
  fun h1525 h1354 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1525 h1525)) (Strict.weak (up1710 h1710))) (rowBound95 _rows)) rfl

theorem bann1525_1329_1550_1763 (_rows : Prices q) : ¬ hit1525 q → hit1329 q → hit1550 q → hit1763 q → False :=
  fun h1525 h1329 h1550 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1525 h1525)) (Strict.weak (up1550 h1550))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1525_1329_1527_1762 (_rows : Prices q) : ¬ hit1525 q → hit1329 q → hit1527 q → hit1762 q → False :=
  fun h1525 h1329 h1527 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1525 h1525)) (Strict.weak (up1527 h1527))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1525_1329_1524_1681 (_rows : Prices q) : ¬ hit1525 q → hit1329 q → hit1524 q → hit1681 q → False :=
  fun h1525 _h1329 h1524 _h1681 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1525 h1525)) (rowBound57 _rows)) rfl

theorem bann1525_1184_1342_1352 (_rows : Prices q) : ¬ hit1525 q → hit1184 q → hit1342 q → hit1352 q → False :=
  fun h1525 h1184 h1342 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1525 h1525)) (Strict.weak (up1342 h1342))) (Strict.weak (up1352 h1352))) (rowBound56 _rows)) rfl

theorem bann1525_n639_1183_1342 (_rows : Prices q) : ¬ hit1525 q → ¬ hit639 q → hit1183 q → hit1342 q → False :=
  fun h1525 h639 h1183 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1525 h1525)) (down639 h639)) (Strict.weak (up1342 h1342))) (rowBound83 _rows)) rfl

theorem bann1525_n660_1183_1342 (_rows : Prices q) : ¬ hit1525 q → ¬ hit660 q → hit1183 q → hit1342 q → False :=
  fun h1525 h660 h1183 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1525 h1525)) (down660 h660)) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) rfl

theorem bann1525_n885_1183_1342 (_rows : Prices q) : ¬ hit1525 q → ¬ hit885 q → hit1183 q → hit1342 q → False :=
  fun h1525 h885 h1183 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1525 h1525)) (down885 h885)) (Strict.weak (up1342 h1342))) (rowBound55 _rows)) rfl

theorem bann1525_n1069_1342_1578 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1069 q → hit1342 q → hit1578 q → False :=
  fun h1525 h1069 h1342 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1525 h1525)) (down1069 h1069)) (Strict.weak (up1578 h1578))) (rowBound55 _rows)) rfl

theorem bann1525_n1240_1232_1740 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1240 q → hit1232 q → hit1740 q → False :=
  fun h1525 h1240 h1232 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1525 h1525)) (down1240 h1240)) (Strict.weak (up1740 h1740))) rfl

theorem bann1525_n1260_1715 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1260 q → hit1715 q → False :=
  fun h1525 h1260 h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1525 h1525)) (down1260 h1260)) rfl

theorem bann1527_1524 (_rows : Prices q) : ¬ hit1527 q → hit1524 q → False :=
  fun h1527 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1527 h1527)) (rowBound95 _rows)) rfl

theorem bann1528_1125_1720 (_rows : Prices q) : ¬ hit1528 q → hit1125 q → hit1720 q → False :=
  fun h1528 h1125 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1528 h1528)) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) rfl

theorem bann1537_934_1329_1736 (_rows : Prices q) : ¬ hit1537 q → hit934 q → hit1329 q → hit1736 q → False :=
  fun h1537 h934 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1537 h1537)) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1539_1591_1648 (_rows : Prices q) : ¬ hit1539 q → hit1591 q → hit1648 q → False :=
  fun h1539 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1539 h1539)) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound91 _rows)) rfl

theorem bann1539_1452_1648 (_rows : Prices q) : ¬ hit1539 q → hit1452 q → hit1648 q → False :=
  fun h1539 h1452 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1539 h1539)) (Strict.weak (up1452 h1452))) (Strict.weak (up1648 h1648))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1540_1588_1728 (_rows : Prices q) : ¬ hit1540 q → hit1588 q → hit1728 q → False :=
  fun h1540 h1588 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1540 h1540)) (Strict.weak (up1728 h1728))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1540_1523 (_rows : Prices q) : ¬ hit1540 q → hit1523 q → False :=
  fun h1540 h1523 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1540 h1540)) (rowBound95 _rows)) rfl

theorem bann1541_1587 (_rows : Prices q) : ¬ hit1541 q → hit1587 q → False :=
  fun h1541 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1541 h1541)) (rowBound55 _rows)) rfl

theorem bann1541_1540 (_rows : Prices q) : ¬ hit1541 q → hit1540 q → False :=
  fun h1541 h1540 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1541 h1541)) (rowBound84 _rows)) rfl

theorem bann1541_n1151_1136_1588 (_rows : Prices q) : ¬ hit1541 q → ¬ hit1151 q → hit1136 q → hit1588 q → False :=
  fun h1541 h1151 h1136 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1541 h1541)) (down1151 h1151)) (Strict.weak (up1588 h1588))) rfl

theorem bann1542_1591 (_rows : Prices q) : ¬ hit1542 q → hit1591 q → False :=
  fun h1542 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1542 h1542)) (rowBound55 _rows)) rfl

theorem bann1542_1364_1588 (_rows : Prices q) : ¬ hit1542 q → hit1364 q → hit1588 q → False :=
  fun h1542 h1364 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1542 h1542)) (Strict.weak (up1588 h1588))) (rowBound90 _rows)) rfl

theorem bann1542_1063_1472_1553 (_rows : Prices q) : ¬ hit1542 q → hit1063 q → hit1472 q → hit1553 q → False :=
  fun h1542 h1063 h1472 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1542 h1542)) (down1542 h1542)) (Strict.weak (up1063 h1063))) (Strict.weak (up1472 h1472))) (Strict.weak (up1553 h1553))) rfl

theorem bann1542_982_1125 (_rows : Prices q) : ¬ hit1542 q → hit982 q → hit1125 q → False :=
  fun h1542 h982 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1542 h1542)) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1542_n806_1593 (_rows : Prices q) : ¬ hit1542 q → ¬ hit806 q → hit1593 q → False :=
  fun h1542 h806 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1542 h1542)) (down806 h806)) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1542_n841_1125 (_rows : Prices q) : ¬ hit1542 q → ¬ hit841 q → hit1125 q → False :=
  fun h1542 h841 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1542 h1542)) (down841 h841)) (rowBound57 _rows)) rfl

theorem bann1542_n1125_1135_1589 (_rows : Prices q) : ¬ hit1542 q → ¬ hit1125 q → hit1135 q → hit1589 q → False :=
  fun h1542 h1125 h1135 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1542 h1542)) (down1125 h1125)) (Strict.weak (up1589 h1589))) rfl

theorem bann1542_n1128_1136_1589 (_rows : Prices q) : ¬ hit1542 q → ¬ hit1128 q → hit1136 q → hit1589 q → False :=
  fun h1542 h1128 h1136 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1542 h1542)) (down1128 h1128)) (Strict.weak (up1589 h1589))) rfl

theorem bann1542_n1508_1462_1593 (_rows : Prices q) : ¬ hit1542 q → ¬ hit1508 q → hit1462 q → hit1593 q → False :=
  fun h1542 h1508 h1462 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1542 h1542)) (down1508 h1508)) (down1508 h1508)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) rfl

theorem bann1543_1125_1740 (_rows : Prices q) : ¬ hit1543 q → hit1125 q → hit1740 q → False :=
  fun h1543 h1125 h1740 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1543 h1543)) (Strict.weak (up1740 h1740))) rfl

theorem bann1552_1543 (_rows : Prices q) : ¬ hit1552 q → hit1543 q → False :=
  fun h1552 h1543 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1552 h1552)) (rowBound95 _rows)) rfl

theorem bann1553_1591 (_rows : Prices q) : ¬ hit1553 q → hit1591 q → False :=
  fun h1553 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1553 h1553)) (rowBound56 _rows)) rfl

theorem bann1553_1149_1593_1735 (_rows : Prices q) : ¬ hit1553 q → hit1149 q → hit1593 q → hit1735 q → False :=
  fun h1553 h1149 h1593 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1553 h1553)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1553_1140_1593 (_rows : Prices q) : ¬ hit1553 q → hit1140 q → hit1593 q → False :=
  fun h1553 h1140 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1553 h1553)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1553_1128_1593_1694 (_rows : Prices q) : ¬ hit1553 q → hit1128 q → hit1593 q → hit1694 q → False :=
  fun h1553 h1128 h1593 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1553 h1553)) (Strict.weak (up1593 h1593))) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1553_1128_1588_1694 (_rows : Prices q) : ¬ hit1553 q → hit1128 q → hit1588 q → hit1694 q → False :=
  fun h1553 h1128 h1588 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1588 h1588))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1553_1071_1140 (_rows : Prices q) : ¬ hit1553 q → hit1071 q → hit1140 q → False :=
  fun h1553 h1071 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1553 h1553)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1553_818_1542 (_rows : Prices q) : ¬ hit1553 q → hit818 q → hit1542 q → False :=
  fun h1553 h818 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1553 h1553)) (Strict.weak (up818 h818))) (Strict.weak (up1542 h1542))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_n1125_1140_1589 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1125 q → hit1140 q → hit1589 q → False :=
  fun h1553 h1125 h1140 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1553 h1553)) (down1125 h1125)) (Strict.weak (up1589 h1589))) rfl

theorem bann1553_n1128_1125_1472 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1128 q → hit1125 q → hit1472 q → False :=
  fun h1553 h1128 h1125 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1553 h1553)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1472 h1472))) rfl

theorem bann1553_n1260_1188_1748 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1260 q → hit1188 q → hit1748 q → False :=
  fun h1553 h1260 h1188 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1553 h1553)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1188 h1188))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1554_1587_1762 (_rows : Prices q) : ¬ hit1554 q → hit1587 q → hit1762 q → False :=
  fun h1554 h1587 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1554 h1554)) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann1558_667_1349_1565 (_rows : Prices q) : ¬ hit1558 q → hit667 q → hit1349 q → hit1565 q → False :=
  fun h1558 h667 h1349 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1558 h1558)) (Strict.weak (up1349 h1349))) (Strict.weak (up1565 h1565))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1558_647_696_1598_1720_1763 (_rows : Prices q) : ¬ hit1558 q → hit647 q → hit696 q → hit1598 q → hit1720 q → hit1763 q → False :=
  fun _h1558 h647 h696 _h1598 h1720 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up696 h696))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1558_n1350_1349_1564 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1350 q → hit1349 q → hit1564 q → False :=
  fun h1558 h1350 h1349 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1558 h1558)) (down1350 h1350)) (Strict.weak (up1564 h1564))) rfl

theorem bann1558_n1477_790 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1477 q → hit790 q → False :=
  fun h1558 h1477 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1558 h1558)) (down1477 h1477)) (Strict.weak (up790 h790))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1560_1569 (_rows : Prices q) : ¬ hit1560 q → hit1569 q → False :=
  fun h1560 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1560 h1560)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1561_1569 (_rows : Prices q) : ¬ hit1561 q → hit1569 q → False :=
  fun h1561 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1561 h1561)) (rowBound59 _rows)) rfl

theorem bann1564_1577 (_rows : Prices q) : ¬ hit1564 q → hit1577 q → False :=
  fun h1564 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1564 h1564)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1564_1573 (_rows : Prices q) : ¬ hit1564 q → hit1573 q → False :=
  fun h1564 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1564 h1564)) (rowBound58 _rows)) rfl

theorem bann1564_700_892_1260_1325_1353_1558 (_rows : Prices q) : ¬ hit1564 q → hit700 q → hit892 q → hit1260 q → hit1325 q → hit1353 q → hit1558 q → False :=
  fun _h1564 h700 h892 h1260 h1325 h1353 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1558 h1558))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1565_1183_1593 (_rows : Prices q) : ¬ hit1565 q → hit1183 q → hit1593 q → False :=
  fun h1565 h1183 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1565 h1565)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1568_1569 (_rows : Prices q) : ¬ hit1568 q → hit1569 q → False :=
  fun h1568 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1568 h1568)) (rowBound83 _rows)) rfl

theorem bann1569_1592_1762 (_rows : Prices q) : ¬ hit1569 q → hit1592 q → hit1762 q → False :=
  fun h1569 h1592 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1569 h1569)) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1569_1589_1762 (_rows : Prices q) : ¬ hit1569 q → hit1589 q → hit1762 q → False :=
  fun h1569 h1589 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1569 h1569)) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann1569_1584_1763 (_rows : Prices q) : ¬ hit1569 q → hit1584 q → hit1763 q → False :=
  fun h1569 h1584 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1569 h1569)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1569_1578 (_rows : Prices q) : ¬ hit1569 q → hit1578 q → False :=
  fun h1569 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1569 h1569)) (rowBound58 _rows)) rfl

theorem bann1569_1381_1593 (_rows : Prices q) : ¬ hit1569 q → hit1381 q → hit1593 q → False :=
  fun h1569 h1381 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1569 h1569)) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) rfl

theorem bann1569_1381_1451_1763 (_rows : Prices q) : ¬ hit1569 q → hit1381 q → hit1451 q → hit1763 q → False :=
  fun h1569 h1381 h1451 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1569 h1569)) (down1569 h1569)) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_1342_1354 (_rows : Prices q) : ¬ hit1569 q → hit1342 q → hit1354 q → False :=
  fun h1569 h1342 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1569 h1569)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1569_1341_1583 (_rows : Prices q) : ¬ hit1569 q → hit1341 q → hit1583 q → False :=
  fun h1569 h1341 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1569 h1569)) (Strict.weak (up1583 h1583))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1569_1329_1585_1761 (_rows : Prices q) : ¬ hit1569 q → hit1329 q → hit1585 q → hit1761 q → False :=
  fun h1569 h1329 h1585 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (Strict.weak (up1585 h1585))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1569_1329_1583_1761 (_rows : Prices q) : ¬ hit1569 q → hit1329 q → hit1583 q → hit1761 q → False :=
  fun h1569 h1329 h1583 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (Strict.weak (up1583 h1583))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) rfl

theorem bann1569_1329_1583_1617 (_rows : Prices q) : ¬ hit1569 q → hit1329 q → hit1583 q → hit1617 q → False :=
  fun h1569 h1329 h1583 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (Strict.weak (up1583 h1583))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1569_1329_1573_1761 (_rows : Prices q) : ¬ hit1569 q → hit1329 q → hit1573 q → hit1761 q → False :=
  fun h1569 h1329 h1573 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (Strict.weak (up1573 h1573))) (Strict.weak (up1761 h1761))) rfl

theorem bann1569_1329_1341_1451 (_rows : Prices q) : ¬ hit1569 q → hit1329 q → hit1341 q → hit1451 q → False :=
  fun h1569 h1329 h1341 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (Strict.weak (up1341 h1341))) (Strict.weak (up1451 h1451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_1324_1381_1555_1584_1762 (_rows : Prices q) : ¬ hit1569 q → hit1324 q → hit1381 q → hit1555 q → hit1584 q → hit1762 q → False :=
  fun h1569 _h1324 _h1381 h1555 h1584 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1569 h1569)) (down1569 h1569)) (Strict.weak (up1555 h1555))) (Strict.weak (up1584 h1584))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1569_1183_1381_1762 (_rows : Prices q) : ¬ hit1569 q → hit1183 q → hit1381 q → hit1762 q → False :=
  fun h1569 h1183 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_1183_1324_1762 (_rows : Prices q) : ¬ hit1569 q → hit1183 q → hit1324 q → hit1762 q → False :=
  fun h1569 h1183 h1324 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1569 h1569)) (Strict.weak (up1324 h1324))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_1180_1763 (_rows : Prices q) : ¬ hit1569 q → hit1180 q → hit1763 q → False :=
  fun h1569 h1180 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1569 h1569)) (Strict.weak (up1180 h1180))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1569_1180_1329_1761 (_rows : Prices q) : ¬ hit1569 q → hit1180 q → hit1329 q → hit1761 q → False :=
  fun h1569 h1180 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1569 h1569)) (Strict.weak (up1180 h1180))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_1123_1329_1762 (_rows : Prices q) : ¬ hit1569 q → hit1123 q → hit1329 q → hit1762 q → False :=
  fun h1569 h1123 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1569 h1569)) (Strict.weak (up1123 h1123))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1569_1091_1324_1762 (_rows : Prices q) : ¬ hit1569 q → hit1091 q → hit1324 q → hit1762 q → False :=
  fun h1569 h1091 h1324 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1569 h1569)) (down1569 h1569)) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1324 h1324))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1569_1074_1381 (_rows : Prices q) : ¬ hit1569 q → hit1074 q → hit1381 q → False :=
  fun h1569 h1074 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1569 h1569)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1569_1073_1381 (_rows : Prices q) : ¬ hit1569 q → hit1073 q → hit1381 q → False :=
  fun h1569 h1073 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1569 h1569)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1569_1072_1381 (_rows : Prices q) : ¬ hit1569 q → hit1072 q → hit1381 q → False :=
  fun h1569 h1072 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1569 h1569)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1569_1072_1329_1761 (_rows : Prices q) : ¬ hit1569 q → hit1072 q → hit1329 q → hit1761 q → False :=
  fun h1569 h1072 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1569 h1569)) (Strict.weak (up1072 h1072))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1569_1071_1381 (_rows : Prices q) : ¬ hit1569 q → hit1071 q → hit1381 q → False :=
  fun h1569 h1071 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1569 h1569)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_1071_1329_1761 (_rows : Prices q) : ¬ hit1569 q → hit1071 q → hit1329 q → hit1761 q → False :=
  fun h1569 h1071 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1569 h1569)) (Strict.weak (up1071 h1071))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_968_1761 (_rows : Prices q) : ¬ hit1569 q → hit968 q → hit1761 q → False :=
  fun h1569 h968 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1569 h1569)) (Strict.weak (up968 h968))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1569_667_1566_1761 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1566 q → hit1761 q → False :=
  fun h1569 h667 h1566 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up667 h667))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1569_667_1550_1763 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1550 q → hit1763 q → False :=
  fun h1569 h667 h1550 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up667 h667))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1569_667_1381_1751 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1381 q → hit1751 q → False :=
  fun h1569 h667 h1381 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1751 h1751))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_1381_1729 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1381 q → hit1729 q → False :=
  fun h1569 h667 h1381 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_1381_1567 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1381 q → hit1567 q → False :=
  fun h1569 h667 h1381 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1567 h1567))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_1381_1554 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1381 q → hit1554 q → False :=
  fun h1569 h667 h1381 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_1381_1541 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1381 q → hit1541 q → False :=
  fun h1569 h667 h1381 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_1381_1446 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1381 q → hit1446 q → False :=
  fun h1569 h667 h1381 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up1381 h1381))) (Strict.weak (up1446 h1446))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_1329_1529_1761 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1329 q → hit1529 q → hit1761 q → False :=
  fun h1569 h667 h1329 h1529 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_1329_1525_1761 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit1329 q → hit1525 q → hit1761 q → False :=
  fun h1569 h667 h1329 h1525 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_749_1329_1617_1720 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit749 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1569 h667 h749 h1329 _h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1569 h1569)) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_667_740_1248_1329_1617_1720 (_rows : Prices q) : ¬ hit1569 q → hit667 q → hit740 q → hit1248 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun _h1569 h667 h740 _h1248 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up740 h740))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_647_1329_1577_1617_1720 (_rows : Prices q) : ¬ hit1569 q → hit647 q → hit1329 q → hit1577 q → hit1617 q → hit1720 q → False :=
  fun h1569 h647 h1329 h1577 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1569 h1569)) (Strict.weak (up647 h647))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1577 h1577))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_647_1329_1341_1555 (_rows : Prices q) : ¬ hit1569 q → hit647 q → hit1329 q → hit1341 q → hit1555 q → False :=
  fun h1569 h647 h1329 h1341 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1569 h1569)) (Strict.weak (up647 h647))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_n659_665_1761 (_rows : Prices q) : ¬ hit1569 q → ¬ hit659 q → hit665 q → hit1761 q → False :=
  fun h1569 h659 h665 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1569 h1569)) (down659 h659)) (down659 h659)) (Strict.weak (up665 h665))) (Strict.weak (up1761 h1761))) rfl

theorem bann1569_n707_713_1761 (_rows : Prices q) : ¬ hit1569 q → ¬ hit707 q → hit713 q → hit1761 q → False :=
  fun h1569 h707 h713 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1569 h1569)) (down707 h707)) (down707 h707)) (Strict.weak (up713 h713))) (Strict.weak (up1761 h1761))) rfl

theorem bann1569_n1267_1593 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1267 q → hit1593 q → False :=
  fun h1569 h1267 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1569 h1569)) (down1267 h1267)) rfl

theorem bann1569_n1325_1329_1761_1765 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1761 q → hit1765 q → False :=
  fun h1569 h1325 h1329 h1761 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1569_n1325_1329_1759_1763 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1759 q → hit1763 q → False :=
  fun h1569 h1325 h1329 h1759 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) rfl

theorem bann1569_n1325_1329_1562_1763 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1562 q → hit1763 q → False :=
  fun h1569 h1325 h1329 h1562 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1562 h1562))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1569_n1325_1329_1555_1681 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1555 q → hit1681 q → False :=
  fun h1569 h1325 h1329 h1555 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1325 h1325)) (Strict.weak (up1555 h1555))) (rowBound58 _rows)) rfl

theorem bann1569_n1325_1329_1476_1680 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1476 q → hit1680 q → False :=
  fun h1569 h1325 h1329 h1476 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_n1325_1329_1381_1765 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1381 q → hit1765 q → False :=
  fun h1569 h1325 h1329 h1381 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1325 h1325)) (Strict.weak (up1381 h1381))) (Strict.weak (up1765 h1765))) rfl

theorem bann1569_n1325_1329_1342_1567 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1342 q → hit1567 q → False :=
  fun h1569 h1325 h1329 h1342 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1567 h1567))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1569_n1325_1324_1486 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1325 q → hit1324 q → hit1486 q → False :=
  fun h1569 h1325 h1324 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1569 h1569)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1324 h1324))) (Strict.weak (up1486 h1486))) rfl

theorem bann1569_n1480_1329_1476_1599 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1480 q → hit1329 q → hit1476 q → hit1599 q → False :=
  fun h1569 h1480 h1329 h1476 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1480 h1480)) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1599 h1599))) rfl

theorem bann1569_n1480_958 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1480 q → hit958 q → False :=
  fun h1569 h1480 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1569 h1569)) (down1480 h1480)) (Strict.weak (up958 h958))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1569_n1486_1381_1508 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1486 q → hit1381 q → hit1508 q → False :=
  fun h1569 h1486 h1381 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1569 h1569)) (down1486 h1486)) (Strict.weak (up1381 h1381))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1569_n1486_1329_1765 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1486 q → hit1329 q → hit1765 q → False :=
  fun h1569 h1486 h1329 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1486 h1486)) (Strict.weak (up1329 h1329))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1569_n1486_1329_1759 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1486 q → hit1329 q → hit1759 q → False :=
  fun h1569 h1486 h1329 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1486 h1486)) (Strict.weak (up1329 h1329))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_n1486_1329_1557_1761 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1486 q → hit1329 q → hit1557 q → hit1761 q → False :=
  fun h1569 h1486 h1329 h1557 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1569 h1569)) (down1486 h1486)) (Strict.weak (up1329 h1329))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1761 h1761))) rfl

theorem bann1569_n1486_1329_1475_1761 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1486 q → hit1329 q → hit1475 q → hit1761 q → False :=
  fun h1569 h1486 h1329 h1475 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1569 h1569)) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1329 h1329))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1569_n1486_958 (_rows : Prices q) : ¬ hit1569 q → ¬ hit1486 q → hit958 q → False :=
  fun h1569 h1486 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1569 h1569)) (down1486 h1486)) (Strict.weak (up958 h958))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1578_1591 (_rows : Prices q) : ¬ hit1578 q → hit1591 q → False :=
  fun h1578 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1578 h1578)) (rowBound59 _rows)) rfl

theorem bann1578_1555_1772 (_rows : Prices q) : ¬ hit1578 q → hit1555 q → hit1772 q → False :=
  fun h1578 h1555 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1578 h1578)) (Strict.weak (up1555 h1555))) (Strict.weak (up1772 h1772))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1578_661_1586 (_rows : Prices q) : ¬ hit1578 q → hit661 q → hit1586 q → False :=
  fun h1578 h661 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1578 h1578)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1578_n1569_n1325_1329_1617_1759 (_rows : Prices q) : ¬ hit1578 q → ¬ hit1569 q → ¬ hit1325 q → hit1329 q → hit1617 q → hit1759 q → False :=
  fun h1578 h1569 h1325 h1329 h1617 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1578 h1578)) (down1569 h1569)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1583_1592 (_rows : Prices q) : ¬ hit1583 q → hit1592 q → False :=
  fun h1583 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1583 h1583)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1583_1585 (_rows : Prices q) : ¬ hit1583 q → hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1583 h1583)) (rowBound84 _rows)) rfl

theorem bann1583_1584 (_rows : Prices q) : ¬ hit1583 q → hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1583 h1583)) (rowBound83 _rows)) rfl

theorem bann1583_1451 (_rows : Prices q) : ¬ hit1583 q → hit1451 q → False :=
  fun h1583 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1583 h1583)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1583_1329_1593 (_rows : Prices q) : ¬ hit1583 q → hit1329 q → hit1593 q → False :=
  fun h1583 h1329 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1583 h1583)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1583_1329_1544 (_rows : Prices q) : ¬ hit1583 q → hit1329 q → hit1544 q → False :=
  fun h1583 h1329 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1583 h1583)) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1583_1329_1529 (_rows : Prices q) : ¬ hit1583 q → hit1329 q → hit1529 q → False :=
  fun h1583 h1329 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1583 h1583)) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1583_667_1582_1728 (_rows : Prices q) : ¬ hit1583 q → hit667 q → hit1582 q → hit1728 q → False :=
  fun h1583 h667 h1582 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1583 h1583)) (Strict.weak (up667 h667))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1583_667_1217_1568 (_rows : Prices q) : ¬ hit1583 q → hit667 q → hit1217 q → hit1568 q → False :=
  fun h1583 h667 h1217 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1583 h1583)) (Strict.weak (up1217 h1217))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1583_667_1213_1568 (_rows : Prices q) : ¬ hit1583 q → hit667 q → hit1213 q → hit1568 q → False :=
  fun h1583 h667 h1213 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1583 h1583)) (Strict.weak (up1213 h1213))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1583_647_1529 (_rows : Prices q) : ¬ hit1583 q → hit647 q → hit1529 q → False :=
  fun h1583 _h647 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1583 h1583)) (Strict.weak (up1529 h1529))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1583_647_1526 (_rows : Prices q) : ¬ hit1583 q → hit647 q → hit1526 q → False :=
  fun h1583 h647 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1583 h1583)) (Strict.weak (up647 h647))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1583_n1325_1329_1563 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1325 q → hit1329 q → hit1563 q → False :=
  fun h1583 h1325 h1329 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1583 h1583)) (down1325 h1325)) (Strict.weak (up1563 h1563))) rfl

theorem bann1583_n1560_1425_1590_1762 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1560 q → hit1425 q → hit1590 q → hit1762 q → False :=
  fun _h1583 h1560 _h1425 h1590 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1560 h1560)) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1583_n1568_n1406_1425_1590_1681 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1568 q → ¬ hit1406 q → hit1425 q → hit1590 q → hit1681 q → False :=
  fun _h1583 h1568 _h1406 _h1425 h1590 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1568 h1568)) (Strict.weak (up1681 h1681))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1584_1451 (_rows : Prices q) : ¬ hit1584 q → hit1451 q → False :=
  fun h1584 h1451 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1584 h1584)) (rowBound83 _rows)) rfl

theorem bann1584_1244 (_rows : Prices q) : ¬ hit1584 q → hit1244 q → False :=
  fun h1584 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1584 h1584)) (Strict.weak (up1244 h1244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1584_1243 (_rows : Prices q) : ¬ hit1584 q → hit1243 q → False :=
  fun h1584 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1584 h1584)) (Strict.weak (up1243 h1243))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1584_1217_1569 (_rows : Prices q) : ¬ hit1584 q → hit1217 q → hit1569 q → False :=
  fun h1584 h1217 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1584 h1584)) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1584_1188_1578 (_rows : Prices q) : ¬ hit1584 q → hit1188 q → hit1578 q → False :=
  fun h1584 h1188 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1584 h1584)) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_1188_1569 (_rows : Prices q) : ¬ hit1584 q → hit1188 q → hit1569 q → False :=
  fun h1584 h1188 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1584 h1584)) (Strict.weak (up1569 h1569))) (rowBound93 _rows)) rfl

theorem bann1584_1188_1381_1593 (_rows : Prices q) : ¬ hit1584 q → hit1188 q → hit1381 q → hit1593 q → False :=
  fun h1584 h1188 h1381 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1584 h1584)) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_1183_1593 (_rows : Prices q) : ¬ hit1584 q → hit1183 q → hit1593 q → False :=
  fun h1584 h1183 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1584 h1584)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_1183_1569 (_rows : Prices q) : ¬ hit1584 q → hit1183 q → hit1569 q → False :=
  fun h1584 h1183 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1584 h1584)) (Strict.weak (up1569 h1569))) (rowBound91 _rows)) rfl

theorem bann1584_1183_1329_1342 (_rows : Prices q) : ¬ hit1584 q → hit1183 q → hit1329 q → hit1342 q → False :=
  fun h1584 h1183 h1329 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1584 h1584)) (Strict.weak (up1183 h1183))) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1584_1097_1578 (_rows : Prices q) : ¬ hit1584 q → hit1097 q → hit1578 q → False :=
  fun h1584 h1097 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1584_994_1553 (_rows : Prices q) : ¬ hit1584 q → hit994 q → hit1553 q → False :=
  fun h1584 h994 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1584 h1584)) (Strict.weak (up1553 h1553))) (rowBound93 _rows)) rfl

theorem bann1584_944_1381 (_rows : Prices q) : ¬ hit1584 q → hit944 q → hit1381 q → False :=
  fun h1584 h944 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1584 h1584)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1584_828_1542 (_rows : Prices q) : ¬ hit1584 q → hit828 q → hit1542 q → False :=
  fun h1584 h828 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1584 h1584)) (Strict.weak (up1542 h1542))) (rowBound93 _rows)) rfl

theorem bann1584_826_1542 (_rows : Prices q) : ¬ hit1584 q → hit826 q → hit1542 q → False :=
  fun h1584 h826 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1584 h1584)) (Strict.weak (up1542 h1542))) (rowBound91 _rows)) rfl

theorem bann1584_n665_667_1325_1578 (_rows : Prices q) : ¬ hit1584 q → ¬ hit665 q → hit667 q → hit1325 q → hit1578 q → False :=
  fun h1584 h665 h667 h1325 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1584 h1584)) (down665 h665)) (Strict.weak (up1325 h1325))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann1584_n1141_1186_1553 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1141 q → hit1186 q → hit1553 q → False :=
  fun h1584 h1141 h1186 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1584 h1584)) (down1141 h1141)) (Strict.weak (up1553 h1553))) rfl

theorem bann1584_n1381_872_1680 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1381 q → hit872 q → hit1680 q → False :=
  fun h1584 h1381 h872 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1584 h1584)) (down1381 h1381)) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1680 h1680))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1584_n1406_1591 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1406 q → hit1591 q → False :=
  fun h1584 _h1406 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1584 h1584)) (rowBound94 _rows)) rfl

theorem bann1584_n1406_n1381_n1125_1329_1578_1763 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1406 q → ¬ hit1381 q → ¬ hit1125 q → hit1329 q → hit1578 q → hit1763 q → False :=
  fun h1584 h1406 h1381 h1125 h1329 h1578 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1584 h1584)) (down1406 h1406)) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (down1125 h1125)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) rfl

theorem bann1584_n1541_n1381_1136_1569 (_rows : Prices q) : ¬ hit1584 q → ¬ hit1541 q → ¬ hit1381 q → hit1136 q → hit1569 q → False :=
  fun h1584 h1541 h1381 h1136 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1584 h1584)) (down1541 h1541)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) rfl

theorem bann1585_1584 (_rows : Prices q) : ¬ hit1585 q → hit1584 q → False :=
  fun h1585 h1584 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1585 h1585)) (rowBound95 _rows)) rfl

theorem bann1585_1451 (_rows : Prices q) : ¬ hit1585 q → hit1451 q → False :=
  fun h1585 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1585 h1585)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann1588_1586 (_rows : Prices q) : ¬ hit1588 q → hit1586 q → False :=
  fun h1588 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1588_n1130_1122_1593 (_rows : Prices q) : ¬ hit1588 q → ¬ hit1130 q → hit1122 q → hit1593 q → False :=
  fun h1588 h1130 h1122 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1588 h1588)) (down1130 h1130)) (Strict.weak (up1593 h1593))) rfl

theorem bann1589_1592 (_rows : Prices q) : ¬ hit1589 q → hit1592 q → False :=
  fun h1589 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1589 h1589)) (rowBound84 _rows)) rfl

theorem bann1589_1591 (_rows : Prices q) : ¬ hit1589 q → hit1591 q → False :=
  fun h1589 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1589 h1589)) (rowBound83 _rows)) rfl

theorem bann1589_1504_1584 (_rows : Prices q) : ¬ hit1589 q → hit1504 q → hit1584 q → False :=
  fun h1589 h1504 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1589 h1589)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1589_1425_1588 (_rows : Prices q) : ¬ hit1589 q → hit1425 q → hit1588 q → False :=
  fun h1589 h1425 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1589 h1589)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1589_1406 (_rows : Prices q) : ¬ hit1589 q → hit1406 q → False :=
  fun h1589 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1589 h1589)) (rowBound94 _rows)) rfl

theorem bann1589_1389_1593 (_rows : Prices q) : ¬ hit1589 q → hit1389 q → hit1593 q → False :=
  fun h1589 h1389 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1589 h1589)) (Strict.weak (up1593 h1593))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1589_1381_1588 (_rows : Prices q) : ¬ hit1589 q → hit1381 q → hit1588 q → False :=
  fun h1589 h1381 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1589 h1589)) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem bann1589_1381_1552 (_rows : Prices q) : ¬ hit1589 q → hit1381 q → hit1552 q → False :=
  fun h1589 h1381 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1589 h1589)) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1589_1130_1578 (_rows : Prices q) : ¬ hit1589 q → hit1130 q → hit1578 q → False :=
  fun h1589 h1130 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1589 h1589)) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1589_1130_1569 (_rows : Prices q) : ¬ hit1589 q → hit1130 q → hit1569 q → False :=
  fun h1589 h1130 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1589 h1589)) (Strict.weak (up1569 h1569))) (rowBound93 _rows)) rfl

theorem bann1589_1130_1381_1593 (_rows : Prices q) : ¬ hit1589 q → hit1130 q → hit1381 q → hit1593 q → False :=
  fun h1589 h1130 h1381 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1589 h1589)) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1589_1130_1381_1524 (_rows : Prices q) : ¬ hit1589 q → hit1130 q → hit1381 q → hit1524 q → False :=
  fun h1589 h1130 h1381 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1589 h1589)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1524 h1524))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1589_1125_1593 (_rows : Prices q) : ¬ hit1589 q → hit1125 q → hit1593 q → False :=
  fun h1589 h1125 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1589 h1589)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1589_1125_1578 (_rows : Prices q) : ¬ hit1589 q → hit1125 q → hit1578 q → False :=
  fun h1589 h1125 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1589 h1589)) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1589_1125_1569 (_rows : Prices q) : ¬ hit1589 q → hit1125 q → hit1569 q → False :=
  fun h1589 h1125 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1589 h1589)) (Strict.weak (up1569 h1569))) (rowBound91 _rows)) rfl

theorem bann1589_1125_1405 (_rows : Prices q) : ¬ hit1589 q → hit1125 q → hit1405 q → False :=
  fun h1589 h1125 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1589 h1589)) (Strict.weak (up1405 h1405))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem bann1589_n1125_667_1130_1381_1543 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1125 q → hit667 q → hit1130 q → hit1381 q → hit1543 q → False :=
  fun h1589 h1125 h667 h1130 h1381 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1589 h1589)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1589_n1128_1125_1504 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1128 q → hit1125 q → hit1504 q → False :=
  fun h1589 h1128 h1125 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1589 h1589)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1504 h1504))) rfl

theorem bann1589_n1148_1122_1584_1700 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1148 q → hit1122 q → hit1584 q → hit1700 q → False :=
  fun h1589 _h1148 h1122 h1584 _h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1589 h1589)) (down1589 h1589)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1589_n1149_1125 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1149 q → hit1125 q → False :=
  fun h1589 h1149 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1589 h1589)) (down1149 h1149)) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1589_n1151_1149_1588 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1151 q → hit1149 q → hit1588 q → False :=
  fun h1589 h1151 h1149 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1589 h1589)) (down1151 h1151)) (Strict.weak (up1588 h1588))) rfl

theorem bann1589_n1188_1130_1584 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1188 q → hit1130 q → hit1584 q → False :=
  fun h1589 h1188 h1130 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1589 h1589)) (down1188 h1188)) (Strict.weak (up1584 h1584))) rfl

theorem bann1589_n1504_1588 (_rows : Prices q) : ¬ hit1589 q → ¬ hit1504 q → hit1588 q → False :=
  fun h1589 h1504 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1589 h1589)) (down1589 h1589)) (down1589 h1589)) (down1504 h1504)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1590_1248_1329_1559 (_rows : Prices q) : ¬ hit1590 q → hit1248 q → hit1329 q → hit1559 q → False :=
  fun h1590 h1248 h1329 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1590 h1590)) (Strict.weak (up1329 h1329))) (Strict.weak (up1559 h1559))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1590_n1350_n1349_715_860_1329_1352 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1350 q → ¬ hit1349 q → hit715 q → hit860 q → hit1329 q → hit1352 q → False :=
  fun h1590 h1350 h1349 h715 h860 h1329 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1590 h1590)) (down1350 h1350)) (down1349 h1349)) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1591_1539_1762_1772 (_rows : Prices q) : ¬ hit1591 q → hit1539 q → hit1762 q → hit1772 q → False :=
  fun h1591 h1539 h1762 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1591 h1591)) (Strict.weak (up1539 h1539))) (Strict.weak (up1762 h1762))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_1452 (_rows : Prices q) : ¬ hit1591 q → hit1452 q → False :=
  fun h1591 h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1591 h1591)) (rowBound84 _rows)) rfl

theorem bann1591_1406_1451 (_rows : Prices q) : ¬ hit1591 q → hit1406 q → hit1451 q → False :=
  fun h1591 h1406 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1451 h1451))) rfl

theorem bann1591_1381_1524 (_rows : Prices q) : ¬ hit1591 q → hit1381 q → hit1524 q → False :=
  fun h1591 h1381 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1591 h1591)) (Strict.weak (up1524 h1524))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1591_1183_1759 (_rows : Prices q) : ¬ hit1591 q → hit1183 q → hit1759 q → False :=
  fun h1591 h1183 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1591 h1591)) (Strict.weak (up1183 h1183))) (Strict.weak (up1759 h1759))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1591_1183_1188_1587 (_rows : Prices q) : ¬ hit1591 q → hit1183 q → hit1188 q → hit1587 q → False :=
  fun h1591 h1183 _h1188 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1591 h1591)) (Strict.weak (up1183 h1183))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1591_1125_1758 (_rows : Prices q) : ¬ hit1591 q → hit1125 q → hit1758 q → False :=
  fun h1591 h1125 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1591 h1591)) (Strict.weak (up1125 h1125))) (Strict.weak (up1758 h1758))) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1591_1125_1720 (_rows : Prices q) : ¬ hit1591 q → hit1125 q → hit1720 q → False :=
  fun h1591 h1125 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1591 h1591)) (Strict.weak (up1125 h1125))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem bann1591_1125_1243 (_rows : Prices q) : ¬ hit1591 q → hit1125 q → hit1243 q → False :=
  fun h1591 h1125 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1591 h1591)) (Strict.weak (up1125 h1125))) (Strict.weak (up1243 h1243))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1591_1125_1188_1555 (_rows : Prices q) : ¬ hit1591 q → hit1125 q → hit1188 q → hit1555 q → False :=
  fun h1591 h1125 h1188 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1591 h1591)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1555 h1555))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1591_1071_1125 (_rows : Prices q) : ¬ hit1591 q → hit1071 q → hit1125 q → False :=
  fun h1591 h1071 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1591 h1591)) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1591_945_1170 (_rows : Prices q) : ¬ hit1591 q → hit945 q → hit1170 q → False :=
  fun h1591 h945 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1591 h1591)) (Strict.weak (up1170 h1170))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1591_942_1125 (_rows : Prices q) : ¬ hit1591 q → hit942 q → hit1125 q → False :=
  fun h1591 h942 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1591 h1591)) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1591_874_1183 (_rows : Prices q) : ¬ hit1591 q → hit874 q → hit1183 q → False :=
  fun h1591 h874 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1591 h1591)) (Strict.weak (up1183 h1183))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1591_687_1541 (_rows : Prices q) : ¬ hit1591 q → hit687 q → hit1541 q → False :=
  fun h1591 h687 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1591 h1591)) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) rfl

theorem bann1591_667_1381_1543 (_rows : Prices q) : ¬ hit1591 q → hit667 q → hit1381 q → hit1543 q → False :=
  fun h1591 h667 h1381 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1591 h1591)) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1591_667_1140_1541 (_rows : Prices q) : ¬ hit1591 q → hit667 q → hit1140 q → hit1541 q → False :=
  fun h1591 h667 h1140 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1591 h1591)) (Strict.weak (up1140 h1140))) (Strict.weak (up1541 h1541))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1591_667_1125_1715 (_rows : Prices q) : ¬ hit1591 q → hit667 q → hit1125 q → hit1715 q → False :=
  fun h1591 h667 h1125 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1591 h1591)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1715 h1715))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1591_665_1587 (_rows : Prices q) : ¬ hit1591 q → hit665 q → hit1587 q → False :=
  fun h1591 h665 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (Strict.weak (up1587 h1587))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1591_665_1543 (_rows : Prices q) : ¬ hit1591 q → hit665 q → hit1543 q → False :=
  fun h1591 h665 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1591_665_1541 (_rows : Prices q) : ¬ hit1591 q → hit665 q → hit1541 q → False :=
  fun h1591 h665 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1591_665_1540 (_rows : Prices q) : ¬ hit1591 q → hit665 q → hit1540 q → False :=
  fun h1591 h665 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1591_665_1136_1141_1569 (_rows : Prices q) : ¬ hit1591 q → hit665 q → hit1136 q → hit1141 q → hit1569 q → False :=
  fun h1591 h665 h1136 h1141 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (Strict.weak (up1136 h1136))) (Strict.weak (up1141 h1141))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1591_665_1125_1525 (_rows : Prices q) : ¬ hit1591 q → hit665 q → hit1125 q → hit1525 q → False :=
  fun h1591 h665 h1125 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (Strict.weak (up1125 h1125))) (Strict.weak (up1525 h1525))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1591_665_1125_1523 (_rows : Prices q) : ¬ hit1591 q → hit665 q → hit1125 q → hit1523 q → False :=
  fun h1591 h665 h1125 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (Strict.weak (up1125 h1125))) (Strict.weak (up1523 h1523))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1591_n666_665_1128_1514 (_rows : Prices q) : ¬ hit1591 q → ¬ hit666 q → hit665 q → hit1128 q → hit1514 q → False :=
  fun _h1591 _h666 h665 h1128 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1128 h1128))) (Strict.weak (up1514 h1514))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem bann1591_n667_665_1593 (_rows : Prices q) : ¬ hit1591 q → ¬ hit667 q → hit665 q → hit1593 q → False :=
  fun h1591 h667 h665 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (down667 h667)) (Strict.weak (up1593 h1593))) rfl

theorem bann1591_n1125_1130_1183_1555 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1125 q → hit1130 q → hit1183 q → hit1555 q → False :=
  fun h1591 h1125 h1130 h1183 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1591 h1591)) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_n1130_1188_1406 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1130 q → hit1188 q → hit1406 q → False :=
  fun h1591 h1130 h1188 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1591 h1591)) (down1130 h1130)) (Strict.weak (up1406 h1406))) rfl

theorem bann1591_n1130_1125_1593 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1130 q → hit1125 q → hit1593 q → False :=
  fun h1591 h1130 h1125 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1591 h1591)) (down1130 h1130)) (Strict.weak (up1593 h1593))) rfl

theorem bann1591_n1149_1125_1183 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1149 q → hit1125 q → hit1183 q → False :=
  fun h1591 h1149 h1125 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1591 h1591)) (down1149 h1149)) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) rfl

theorem bann1591_n1151_665_1141_1588 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1151 q → hit665 q → hit1141 q → hit1588 q → False :=
  fun h1591 h1151 h665 h1141 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1591 h1591)) (down1151 h1151)) (Strict.weak (up1141 h1141))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1591_n1188_1183_1593 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1188 q → hit1183 q → hit1593 q → False :=
  fun h1591 h1188 h1183 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1591 h1591)) (down1188 h1188)) (Strict.weak (up1593 h1593))) rfl

theorem bann1591_n1188_n666_667_1125_1183_1555 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1188 q → ¬ hit666 q → hit667 q → hit1125 q → hit1183 q → hit1555 q → False :=
  fun h1591 h1188 h666 h667 h1125 h1183 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1591 h1591)) (down1591 h1591)) (down1188 h1188)) (down666 h666)) (Strict.weak (up1125 h1125))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1555 h1555))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1591_n1338_667_1543 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1338 q → hit667 q → hit1543 q → False :=
  fun h1591 h1338 h667 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1591 h1591)) (down1338 h1338)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1591_n1344_1554 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1344 q → hit1554 q → False :=
  fun h1591 h1344 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1591 h1591)) (down1344 h1344)) (Strict.weak (up1554 h1554))) (rowBound62 _rows)) rfl

theorem bann1591_n1369_1381_1552 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1369 q → hit1381 q → hit1552 q → False :=
  fun h1591 h1369 h1381 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1591 h1591)) (down1369 h1369)) (Strict.weak (up1552 h1552))) rfl

theorem bann1591_n1425_1422 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1425 q → hit1422 q → False :=
  fun h1591 h1425 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1591 h1591)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1422 h1422))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_1589_1667 (_rows : Prices q) : ¬ hit1593 q → hit1589 q → hit1667 q → False :=
  fun h1593 h1589 h1667 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1593 h1593)) (Strict.weak (up1667 h1667))) rfl

theorem bann1593_1508_1589_1705 (_rows : Prices q) : ¬ hit1593 q → hit1508 q → hit1589 q → hit1705 q → False :=
  fun h1593 h1508 h1589 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1589 h1589))) (Strict.weak (up1705 h1705))) rfl

theorem bann1593_1508_1588_1705 (_rows : Prices q) : ¬ hit1593 q → hit1508 q → hit1588 q → hit1705 q → False :=
  fun h1593 h1508 h1588 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1588 h1588))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_1508_1584 (_rows : Prices q) : ¬ hit1593 q → hit1508 q → hit1584 q → False :=
  fun h1593 h1508 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1593 h1593)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann1593_1508_1578 (_rows : Prices q) : ¬ hit1593 q → hit1508 q → hit1578 q → False :=
  fun h1593 h1508 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1593_1389_1508_1705 (_rows : Prices q) : ¬ hit1593 q → hit1389 q → hit1508 q → hit1705 q → False :=
  fun h1593 h1389 h1508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1267_1578 (_rows : Prices q) : ¬ hit1593 q → hit1267 q → hit1578 q → False :=
  fun h1593 h1267 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1593 h1593)) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) rfl

theorem bann1593_1267_1569 (_rows : Prices q) : ¬ hit1593 q → hit1267 q → hit1569 q → False :=
  fun h1593 h1267 h1569 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1593 h1593)) (Strict.weak (up1569 h1569))) rfl

theorem bann1593_1227_1589 (_rows : Prices q) : ¬ hit1593 q → hit1227 q → hit1589 q → False :=
  fun h1593 h1227 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1593 h1593)) (Strict.weak (up1589 h1589))) (rowBound57 _rows)) rfl

theorem bann1593_1227_1588_1763 (_rows : Prices q) : ¬ hit1593 q → hit1227 q → hit1588 q → hit1763 q → False :=
  fun h1593 h1227 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1593 h1593)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_1188_1588_1705 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1588 q → hit1705 q → False :=
  fun h1593 h1188 h1588 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1588 h1588))) (Strict.weak (up1705 h1705))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1188_1588_1700 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1588 q → hit1700 q → False :=
  fun h1593 h1188 h1588 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1188 h1188))) (Strict.weak (up1588 h1588))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1188_1588_1643 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1588 q → hit1643 q → False :=
  fun h1593 h1188 h1588 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_1188_1587 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1587 q → False :=
  fun h1593 h1188 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1188 h1188))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1188_1581 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1581 q → False :=
  fun h1593 h1188 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1581 h1581))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1593_1188_1580 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1580 q → False :=
  fun h1593 h1188 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1580 h1580))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1188_1576 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1576 q → False :=
  fun h1593 h1188 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1188 h1188))) (Strict.weak (up1576 h1576))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1188_1555 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1555 q → False :=
  fun h1593 h1188 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1188 h1188))) (Strict.weak (up1555 h1555))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1188_1508_1569 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1508 q → hit1569 q → False :=
  fun h1593 h1188 h1508 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1188_1427_1588 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1427 q → hit1588 q → False :=
  fun h1593 h1188 h1427 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1427 h1427))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1188_1426_1588 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1426 q → hit1588 q → False :=
  fun h1593 h1188 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1188 h1188))) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_1188_1405_1705 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1405 q → hit1705 q → False :=
  fun h1593 h1188 h1405 _h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1405 h1405))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_1188_1382_1588 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1382 q → hit1588 q → False :=
  fun _h1593 h1188 h1382 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1382 h1382))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1188_1354_1762 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1354 q → hit1762 q → False :=
  fun h1593 h1188 h1354 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1762 h1762))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1593_1188_1223_1381_1762 (_rows : Prices q) : ¬ hit1593 q → hit1188 q → hit1223 q → hit1381 q → hit1762 q → False :=
  fun _h1593 h1188 h1223 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1223 h1223))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_1149_1445_1588 (_rows : Prices q) : ¬ hit1593 q → hit1149 q → hit1445 q → hit1588 q → False :=
  fun _h1593 h1149 h1445 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1445 h1445))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1149_1188_1443_1588 (_rows : Prices q) : ¬ hit1593 q → hit1149 q → hit1188 q → hit1443 q → hit1588 q → False :=
  fun _h1593 h1149 h1188 h1443 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1188 h1188))) (Strict.weak (up1443 h1443))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1130_1702 (_rows : Prices q) : ¬ hit1593 q → hit1130 q → hit1702 q → False :=
  fun h1593 h1130 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1702 h1702))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1130_1701 (_rows : Prices q) : ¬ hit1593 q → hit1130 q → hit1701 q → False :=
  fun h1593 h1130 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1130 h1130))) (Strict.weak (up1701 h1701))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1130_1584_1659 (_rows : Prices q) : ¬ hit1593 q → hit1130 q → hit1584 q → hit1659 q → False :=
  fun h1593 h1130 h1584 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1584 h1584))) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1130_1554 (_rows : Prices q) : ¬ hit1593 q → hit1130 q → hit1554 q → False :=
  fun h1593 h1130 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1554 h1554))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1593_1130_1535 (_rows : Prices q) : ¬ hit1593 q → hit1130 q → hit1535 q → False :=
  fun h1593 h1130 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1535 h1535))) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem bann1593_1130_1244 (_rows : Prices q) : ¬ hit1593 q → hit1130 q → hit1244 q → False :=
  fun h1593 h1130 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1244 h1244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1127_1501_1705 (_rows : Prices q) : ¬ hit1593 q → hit1127 q → hit1501 q → hit1705 q → False :=
  fun _h1593 _h1127 h1501 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1705 h1705))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_1127_1491_1705 (_rows : Prices q) : ¬ hit1593 q → hit1127 q → hit1491 q → hit1705 q → False :=
  fun _h1593 _h1127 h1491 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_1125_1508_1705 (_rows : Prices q) : ¬ hit1593 q → hit1125 q → hit1508 q → hit1705 q → False :=
  fun h1593 h1125 h1508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1705 h1705))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1075_1508 (_rows : Prices q) : ¬ hit1593 q → hit1075 q → hit1508 q → False :=
  fun h1593 h1075 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1593 h1593)) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) rfl

theorem bann1593_1074_1188 (_rows : Prices q) : ¬ hit1593 q → hit1074 q → hit1188 q → False :=
  fun h1593 h1074 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1593 h1593)) (Strict.weak (up1188 h1188))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_1071_1130 (_rows : Prices q) : ¬ hit1593 q → hit1071 q → hit1130 q → False :=
  fun h1593 h1071 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1593 h1593)) (Strict.weak (up1130 h1130))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_1064_1130_1188 (_rows : Prices q) : ¬ hit1593 q → hit1064 q → hit1130 q → hit1188 q → False :=
  fun h1593 h1064 h1130 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1593 h1593)) (Strict.weak (up1130 h1130))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1593_1059_1553 (_rows : Prices q) : ¬ hit1593 q → hit1059 q → hit1553 q → False :=
  fun h1593 h1059 h1553 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1593 h1593)) (Strict.weak (up1553 h1553))) rfl

theorem bann1593_1059_1130_1183_1748 (_rows : Prices q) : ¬ hit1593 q → hit1059 q → hit1130 q → hit1183 q → hit1748 q → False :=
  fun h1593 h1059 h1130 h1183 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1593 h1593)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_1051_1130_1183_1748 (_rows : Prices q) : ¬ hit1593 q → hit1051 q → hit1130 q → hit1183 q → hit1748 q → False :=
  fun h1593 h1051 h1130 h1183 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1593 h1593)) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_977_1705 (_rows : Prices q) : ¬ hit1593 q → hit977 q → hit1705 q → False :=
  fun h1593 h977 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1593 h1593)) (Strict.weak (up1705 h1705))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1593_965_1705 (_rows : Prices q) : ¬ hit1593 q → hit965 q → hit1705 q → False :=
  fun h1593 h965 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1593 h1593)) (Strict.weak (up1705 h1705))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_948_1764 (_rows : Prices q) : ¬ hit1593 q → hit948 q → hit1764 q → False :=
  fun h1593 h948 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1593 h1593)) (Strict.weak (up1764 h1764))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_945_1188 (_rows : Prices q) : ¬ hit1593 q → hit945 q → hit1188 q → False :=
  fun h1593 h945 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1593 h1593)) (Strict.weak (up1188 h1188))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_877_1508_1542 (_rows : Prices q) : ¬ hit1593 q → hit877 q → hit1508 q → hit1542 q → False :=
  fun h1593 h877 h1508 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1542 h1542))) rfl

theorem bann1593_876_1508 (_rows : Prices q) : ¬ hit1593 q → hit876 q → hit1508 q → False :=
  fun h1593 h876 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1593 h1593)) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) rfl

theorem bann1593_874_1188 (_rows : Prices q) : ¬ hit1593 q → hit874 q → hit1188 q → False :=
  fun h1593 h874 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1593 h1593)) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_871_1130 (_rows : Prices q) : ¬ hit1593 q → hit871 q → hit1130 q → False :=
  fun h1593 h871 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1593 h1593)) (Strict.weak (up1130 h1130))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_828_1136_1588 (_rows : Prices q) : ¬ hit1593 q → hit828 q → hit1136 q → hit1588 q → False :=
  fun _h1593 h828 h1136 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1136 h1136))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_818_1188_1588 (_rows : Prices q) : ¬ hit1593 q → hit818 q → hit1188 q → hit1588 q → False :=
  fun h1593 h818 h1188 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1593 h1593)) (Strict.weak (up1188 h1188))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann1593_806_1539 (_rows : Prices q) : ¬ hit1593 q → hit806 q → hit1539 q → False :=
  fun h1593 h806 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1593 h1593)) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) rfl

theorem bann1593_773_1188 (_rows : Prices q) : ¬ hit1593 q → hit773 q → hit1188 q → False :=
  fun h1593 h773 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1593 h1593)) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_766_1188 (_rows : Prices q) : ¬ hit1593 q → hit766 q → hit1188 q → False :=
  fun h1593 h766 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1593 h1593)) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem bann1593_715_943_1352 (_rows : Prices q) : ¬ hit1593 q → hit715 q → hit943 q → hit1352 q → False :=
  fun h1593 h715 h943 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1593 h1593)) (Strict.weak (up943 h943))) (Strict.weak (up1352 h1352))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_678_1550 (_rows : Prices q) : ¬ hit1593 q → hit678 q → hit1550 q → False :=
  fun h1593 h678 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1593 h1593)) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) rfl

theorem bann1593_667_1589_1651 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1589 q → hit1651 q → False :=
  fun h1593 h667 h1589 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1589 h1589))) (Strict.weak (up1651 h1651))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1589_1647 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1589 q → hit1647 q → False :=
  fun h1593 h667 h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1589 h1589))) (Strict.weak (up1647 h1647))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1587 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1587 q → False :=
  fun h1593 h667 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1587 h1587))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_667_1586 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1586 q → False :=
  fun h1593 h667 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1581_1763 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1581 q → hit1763 q → False :=
  fun h1593 h667 h1581 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1581 h1581))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_667_1580_1763 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1580 q → hit1763 q → False :=
  fun h1593 h667 h1580 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1580 h1580))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_667_1576 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1576 q → False :=
  fun h1593 h667 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1576 h1576))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann1593_667_1567 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1567 q → False :=
  fun h1593 h667 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1567 h1567))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1593_667_1566 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1566 q → False :=
  fun h1593 h667 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1566 h1566))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1552 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1552 q → False :=
  fun h1593 h667 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1546 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1546 q → False :=
  fun h1593 h667 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1546 h1546))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1543 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1543 q → False :=
  fun h1593 h667 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_667_1541 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1541 q → False :=
  fun h1593 h667 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_667_1540 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1540 q → False :=
  fun h1593 h667 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1534 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1534 q → False :=
  fun h1593 h667 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1534 h1534))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1527 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1527 q → False :=
  fun h1593 h667 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1525 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1525 q → False :=
  fun h1593 h667 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1525 h1525))) (rowBound83 _rows)) rfl

theorem bann1593_667_1508_1588_1694 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1508 q → hit1588 q → hit1694 q → False :=
  fun h1593 h667 h1508 h1588 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1588 h1588))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1508_1588_1690 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1508 q → hit1588 q → hit1690 q → False :=
  fun h1593 h667 h1508 h1588 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1588 h1588))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1503_1694 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1503 q → hit1694 q → False :=
  fun h1593 h667 h1503 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1503 h1503))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1471_1542 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1471 q → hit1542 q → False :=
  fun h1593 h667 h1471 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1471 h1471))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1447 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1447 q → False :=
  fun h1593 h667 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1447 h1447))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_667_1427_1588 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1427 q → hit1588 q → False :=
  fun h1593 _h667 h1427 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1593 h1593)) (Strict.weak (up1427 h1427))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1593_667_1426_1588 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1426 q → hit1588 q → False :=
  fun h1593 h667 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_667_1425_1588_1763 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1425 q → hit1588 q → hit1763 q → False :=
  fun h1593 h667 h1425 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1593_667_1365_1553_1762 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1365 q → hit1553 q → hit1762 q → False :=
  fun h1593 h667 h1365 h1553 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1365 h1365))) (Strict.weak (up1553 h1553))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_667_1364_1764 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1364 q → hit1764 q → False :=
  fun h1593 h667 h1364 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1364 h1364))) (Strict.weak (up1764 h1764))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_667_1324_1715 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1324 q → hit1715 q → False :=
  fun h1593 h667 h1324 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1324 h1324))) (Strict.weak (up1715 h1715))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_667_1226_1588_1763 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1226 q → hit1588 q → hit1763 q → False :=
  fun h1593 h667 h1226 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1226 h1226))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_667_1220_1588_1763 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1220 q → hit1588 q → hit1763 q → False :=
  fun _h1593 h667 h1220 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1220 h1220))) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_667_1206_1588_1763 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1206 q → hit1588 q → hit1763 q → False :=
  fun _h1593 h667 h1206 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1206 h1206))) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_667_1164_1588_1705 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1164 q → hit1588 q → hit1705 q → False :=
  fun h1593 h667 h1164 h1588 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1164 h1164))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_1149_1588_1748 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1149 q → hit1588 q → hit1748 q → False :=
  fun h1593 h667 h1149 h1588 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1149 h1149))) (Strict.weak (up1588 h1588))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1593_667_1149_1405_1728 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1149 q → hit1405 q → hit1728 q → False :=
  fun h1593 h667 h1149 h1405 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1149 h1149))) (Strict.weak (up1405 h1405))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1593_667_1141_1342_1569 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1141 q → hit1342 q → hit1569 q → False :=
  fun h1593 h667 h1141 h1342 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1141 h1141))) (Strict.weak (up1342 h1342))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_667_1130_1524 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1130 q → hit1524 q → False :=
  fun h1593 h667 h1130 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1130 h1130))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_667_1128_1419_1588 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1128 q → hit1419 q → hit1588 q → False :=
  fun _h1593 h667 h1128 h1419 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1593_667_1128_1416_1588 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1128 q → hit1416 q → hit1588 q → False :=
  fun h1593 h667 h1128 h1416 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up667 h667))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1593_667_1128_1410_1588 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1128 q → hit1410 q → hit1588 q → False :=
  fun _h1593 h667 h1128 h1410 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1128 h1128))) (Strict.weak (up1410 h1410))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_667_1125_1524 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1125 q → hit1524 q → False :=
  fun h1593 h667 h1125 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1125 h1125))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1593_667_1058_1130_1183_1748 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1058 q → hit1130 q → hit1183 q → hit1748 q → False :=
  fun h1593 _h667 h1058 h1130 h1183 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1593 h1593)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_667_1054_1130_1183_1748 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1054 q → hit1130 q → hit1183 q → hit1748 q → False :=
  fun _h1593 _h667 h1054 h1130 h1183 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1593_667_1045_1130_1183_1748 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit1045 q → hit1130 q → hit1183 q → hit1748 q → False :=
  fun h1593 h667 h1045 h1130 h1183 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up1045 h1045))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_667_977_1584_1739 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit977 q → hit1584 q → hit1739 q → False :=
  fun h1593 h667 h977 h1584 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up667 h667))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_667_935_1329_1736 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit935 q → hit1329 q → hit1736 q → False :=
  fun h1593 h667 h935 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (Strict.weak (up935 h935))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_667_803_1130_1539 (_rows : Prices q) : ¬ hit1593 q → hit667 q → hit803 q → hit1130 q → hit1539 q → False :=
  fun h1593 h667 h803 h1130 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up667 h667))) (Strict.weak (up803 h803))) (Strict.weak (up1130 h1130))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_665_1508_1542 (_rows : Prices q) : ¬ hit1593 q → hit665 q → hit1508 q → hit1542 q → False :=
  fun h1593 h665 h1508 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1593 h1593)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_665_1130_1740 (_rows : Prices q) : ¬ hit1593 q → hit665 q → hit1130 q → hit1740 q → False :=
  fun h1593 h665 h1130 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1593 h1593)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1593_647_1544 (_rows : Prices q) : ¬ hit1593 q → hit647 q → hit1544 q → False :=
  fun h1593 h647 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1593 h1593)) (Strict.weak (up1544 h1544))) (rowBound55 _rows)) rfl

theorem bann1593_647_1449 (_rows : Prices q) : ¬ hit1593 q → hit647 q → hit1449 q → False :=
  fun h1593 h647 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1593 h1593)) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_647_1328_1710 (_rows : Prices q) : ¬ hit1593 q → hit647 q → hit1328 q → hit1710 q → False :=
  fun h1593 h647 h1328 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1593 h1593)) (Strict.weak (up1328 h1328))) (Strict.weak (up1710 h1710))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_647_1062_1217_1342_1381_1569 (_rows : Prices q) : ¬ hit1593 q → hit647 q → hit1062 q → hit1217 q → hit1342 q → hit1381 q → hit1569 q → False :=
  fun _h1593 h647 h1062 h1217 h1342 h1381 _h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1062 h1062))) (Strict.weak (up1217 h1217))) (Strict.weak (up1342 h1342))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_n665_667_1591 (_rows : Prices q) : ¬ hit1593 q → ¬ hit665 q → hit667 q → hit1591 q → False :=
  fun h1593 h665 h667 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down665 h665)) (Strict.weak (up1591 h1591))) rfl

theorem bann1593_n726_667_1508_1589 (_rows : Prices q) : ¬ hit1593 q → ¬ hit726 q → hit667 q → hit1508 q → hit1589 q → False :=
  fun h1593 h726 h667 h1508 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down726 h726)) (Strict.weak (up1508 h1508))) (Strict.weak (up1589 h1589))) (rowBound56 _rows)) rfl

theorem bann1593_n1068_667_1589_1728 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1068 q → hit667 q → hit1589 q → hit1728 q → False :=
  fun h1593 h1068 h667 h1589 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1068 h1068)) (Strict.weak (up1589 h1589))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) rfl

theorem bann1593_n1069_667_1591_1762 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1069 q → hit667 q → hit1591 q → hit1762 q → False :=
  fun h1593 h1069 h667 h1591 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1069 h1069)) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_n1122_1188_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1122 q → hit1188 q → hit1588 q → False :=
  fun h1593 h1122 h1188 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1593 h1593)) (down1122 h1122)) (Strict.weak (up1188 h1188))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_n1122_1130_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1122 q → hit1130 q → hit1588 q → False :=
  fun h1593 h1122 h1130 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1122 h1122)) (Strict.weak (up1588 h1588))) rfl

theorem bann1593_n1125_1248_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1125 q → hit1248 q → hit1588 q → False :=
  fun h1593 h1125 h1248 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1593 h1593)) (down1125 h1125)) (Strict.weak (up1588 h1588))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_n1125_1188_1406 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1125 q → hit1188 q → hit1406 q → False :=
  fun h1593 h1125 h1188 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1125 h1125)) (Strict.weak (up1406 h1406))) rfl

theorem bann1593_n1125_1130_1591 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1125 q → hit1130 q → hit1591 q → False :=
  fun h1593 h1125 h1130 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1125 h1125)) (Strict.weak (up1591 h1591))) rfl

theorem bann1593_n1125_1130_1260_1569 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1125 q → hit1130 q → hit1260 q → hit1569 q → False :=
  fun h1593 _h1125 h1130 h1260 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1260 h1260))) (Strict.weak (up1569 h1569))) (rowBound57 _rows)) rfl

theorem bann1593_n1125_667_1588_1693 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1125 q → hit667 q → hit1588 q → hit1693 q → False :=
  fun h1593 h1125 h667 h1588 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1125 h1125)) (Strict.weak (up1588 h1588))) (Strict.weak (up1693 h1693))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_n1125_667_1130_1589_1642 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1125 q → hit667 q → hit1130 q → hit1589 q → hit1642 q → False :=
  fun h1593 _h1125 _h667 h1130 h1589 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (Strict.weak (up1589 h1589))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem bann1593_n1128_1125_1508 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1128 q → hit1125 q → hit1508 q → False :=
  fun h1593 h1128 h1125 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1593 h1593)) (down1128 h1128)) (Strict.weak (up1508 h1508))) rfl

theorem bann1593_n1136_1135_1508 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1136 q → hit1135 q → hit1508 q → False :=
  fun h1593 h1136 h1135 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1593 h1593)) (down1136 h1136)) (Strict.weak (up1508 h1508))) rfl

theorem bann1593_n1141_1149_1434_1588_1667 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1141 q → hit1149 q → hit1434 q → hit1588 q → hit1667 q → False :=
  fun _h1593 h1141 h1149 h1434 _h1588 _h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1149 h1149))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_n1141_1140_1508 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1141 q → hit1140 q → hit1508 q → False :=
  fun h1593 h1141 h1140 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1593 h1593)) (down1141 h1141)) (Strict.weak (up1508 h1508))) rfl

theorem bann1593_n1141_1130_1751 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1141 q → hit1130 q → hit1751 q → False :=
  fun h1593 h1141 h1130 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1141 h1141)) (Strict.weak (up1751 h1751))) (rowBound98 _rows)) rfl

theorem bann1593_n1148_1188_1569_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit1188 q → hit1569 q → hit1588 q → False :=
  fun h1593 h1148 h1188 h1569 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1188 h1188))) (Strict.weak (up1569 h1569))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) rfl

theorem bann1593_n1148_1188_1503_1569 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit1188 q → hit1503 q → hit1569 q → False :=
  fun h1593 _h1148 h1188 h1503 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1503 h1503))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_1188_1424_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit1188 q → hit1424 q → hit1588 q → False :=
  fun h1593 _h1148 h1188 h1424 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (Strict.weak (up1424 h1424))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1593_n1148_1188_1381_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit1188 q → hit1381 q → hit1588 q → False :=
  fun h1593 h1148 h1188 h1381 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_1149_1588_1705 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit1149 q → hit1588 q → hit1705 q → False :=
  fun h1593 h1148 h1149 h1588 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1588 h1588))) (Strict.weak (up1705 h1705))) rfl

theorem bann1593_n1148_1149_1188_1437_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit1149 q → hit1188 q → hit1437 q → hit1588 q → False :=
  fun h1593 h1148 h1149 h1188 h1437 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1149 h1149))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1437 h1437))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_1149_1188_1419_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit1149 q → hit1188 q → hit1419 q → hit1588 q → False :=
  fun h1593 h1148 h1149 h1188 h1419 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1419 h1419))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_814_1188_1690 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit814 q → hit1188 q → hit1690 q → False :=
  fun h1593 h1148 h814 h1188 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1188 h1188))) (Strict.weak (up1690 h1690))) rfl

theorem bann1593_n1148_667_1374_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1374 q → hit1588 q → False :=
  fun h1593 h1148 h667 h1374 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1374 h1374))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) rfl

theorem bann1593_n1148_667_1364_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1364 q → hit1588 q → False :=
  fun h1593 h1148 h667 h1364 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1364 h1364))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) rfl

theorem bann1593_n1148_667_1149_1588_1643 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1149 q → hit1588 q → hit1643 q → False :=
  fun h1593 h1148 h667 h1149 h1588 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_667_1149_1188_1429_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1149 q → hit1188 q → hit1429 q → hit1588 q → False :=
  fun h1593 h1148 h667 h1149 h1188 h1429 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1188 h1188))) (Strict.weak (up1429 h1429))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_667_1149_1188_1428_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1149 q → hit1188 q → hit1428 q → hit1588 q → False :=
  fun h1593 h1148 h667 h1149 h1188 h1428 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1188 h1188))) (Strict.weak (up1428 h1428))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_667_1149_1188_1410_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1149 q → hit1188 q → hit1410 q → hit1588 q → False :=
  fun h1593 h1148 h667 h1149 h1188 h1410 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1149 h1149))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1410 h1410))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1148_667_1140_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1140 q → hit1588 q → False :=
  fun h1593 h1148 h667 h1140 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1140 h1140))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_n1148_667_1135_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1148 q → hit667 q → hit1135 q → hit1588 q → False :=
  fun h1593 h1148 h667 h1135 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1148 h1148)) (Strict.weak (up1135 h1135))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1593_n1149_1188_1389 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1149 q → hit1188 q → hit1389 q → False :=
  fun h1593 h1149 h1188 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1149 h1149)) (Strict.weak (up1389 h1389))) (rowBound84 _rows)) rfl

theorem bann1593_n1149_1130_1183 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1149 q → hit1130 q → hit1183 q → False :=
  fun h1593 h1149 h1130 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1149 h1149)) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) rfl

theorem bann1593_n1149_1130_1180_1381 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1149 q → hit1130 q → hit1180 q → hit1381 q → False :=
  fun h1593 h1149 h1130 h1180 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1593 h1593)) (down1149 h1149)) (down1149 h1149)) (Strict.weak (up1130 h1130))) (Strict.weak (up1180 h1180))) (Strict.weak (up1381 h1381))) rfl

theorem bann1593_n1149_1125_1188 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1149 q → hit1125 q → hit1188 q → False :=
  fun h1593 h1149 h1125 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1593 h1593)) (down1149 h1149)) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) rfl

theorem bann1593_n1151_1149_1588_1667 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1151 q → hit1149 q → hit1588 q → hit1667 q → False :=
  fun h1593 h1151 h1149 h1588 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1593 h1593)) (down1151 h1151)) (Strict.weak (up1588 h1588))) (Strict.weak (up1667 h1667))) rfl

theorem bann1593_n1151_689_1141_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1151 q → hit689 q → hit1141 q → hit1588 q → False :=
  fun h1593 h1151 h689 h1141 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1593 h1593)) (down1151 h1151)) (Strict.weak (up1141 h1141))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) rfl

theorem bann1593_n1151_667_1149_1588_1649 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1151 q → hit667 q → hit1149 q → hit1588 q → hit1649 q → False :=
  fun _h1593 h1151 _h667 h1149 h1588 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1593_n1151_n1076_994_1188_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1151 q → ¬ hit1076 q → hit994 q → hit1188 q → hit1588 q → False :=
  fun _h1593 _h1151 h1076 h994 _h1188 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1076 h1076)) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1593_n1151_n1148_1149_1188_1588_1658 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1151 q → ¬ hit1148 q → hit1149 q → hit1188 q → hit1588 q → hit1658 q → False :=
  fun h1593 h1151 _h1148 h1149 h1188 h1588 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1593 h1593)) (down1593 h1593)) (down1151 h1151)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1658 h1658))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_n1183_1188_1591 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1183 q → hit1188 q → hit1591 q → False :=
  fun h1593 h1183 h1188 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1183 h1183)) (Strict.weak (up1591 h1591))) rfl

theorem bann1593_n1183_1188_1381_1586 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1183 q → hit1188 q → hit1381 q → hit1586 q → False :=
  fun h1593 h1183 h1188 h1381 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_n1183_1130_1451 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1183 q → hit1130 q → hit1451 q → False :=
  fun h1593 h1183 h1130 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1183 h1183)) (Strict.weak (up1451 h1451))) rfl

theorem bann1593_n1188_n1125_1130_1451 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1188 q → ¬ hit1125 q → hit1130 q → hit1451 q → False :=
  fun h1593 h1188 h1125 h1130 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1188 h1188)) (down1125 h1125)) (Strict.weak (up1130 h1130))) (Strict.weak (up1451 h1451))) rfl

theorem bann1593_n1188_n1125_667_1231_1588 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1188 q → ¬ hit1125 q → hit667 q → hit1231 q → hit1588 q → False :=
  fun h1593 _h1188 h1125 h667 h1231 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1125 h1125)) (Strict.weak (up1231 h1231))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_n1325_1324_1508 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1325 q → hit1324 q → hit1508 q → False :=
  fun h1593 h1325 h1324 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1593 h1593)) (down1325 h1325)) (Strict.weak (up1508 h1508))) rfl

theorem bann1593_n1325_647_729_1329_1617_1720 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1325 q → hit647 q → hit729 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1593 h1325 h647 h729 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_n1329_1188_1324 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1329 q → hit1188 q → hit1324 q → False :=
  fun h1593 h1329 h1188 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1329 h1329)) (Strict.weak (up1324 h1324))) (rowBound83 _rows)) rfl

theorem bann1593_n1329_1130_1183 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1329 q → hit1130 q → hit1183 q → False :=
  fun h1593 h1329 h1130 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1329 h1329)) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem bann1593_n1329_667_1325_1592 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1329 q → hit667 q → hit1325 q → hit1592 q → False :=
  fun h1593 h1329 h667 h1325 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1592 h1592))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_n1374_1130_1183_1748 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1374 q → hit1130 q → hit1183 q → hit1748 q → False :=
  fun h1593 h1374 h1130 h1183 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1593 h1593)) (down1374 h1374)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1593_n1391_1389_1508 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1391 q → hit1389 q → hit1508 q → False :=
  fun h1593 h1391 h1389 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1593 h1593)) (down1391 h1391)) (Strict.weak (up1508 h1508))) rfl

theorem bann1593_n1406_1588_1705 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1406 q → hit1588 q → hit1705 q → False :=
  fun h1593 h1406 h1588 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1593 h1593)) (down1593 h1593)) (down1406 h1406)) (Strict.weak (up1588 h1588))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1593_n1486_1381_1508 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1486 q → hit1381 q → hit1508 q → False :=
  fun h1593 h1486 h1381 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1593 h1593)) (down1486 h1486)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound93 _rows)) rfl

theorem bann1593_n1504_1508_1589 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1504 q → hit1508 q → hit1589 q → False :=
  fun h1593 h1504 h1508 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1593 h1593)) (down1593 h1593)) (down1504 h1504)) (Strict.weak (up1508 h1508))) (Strict.weak (up1589 h1589))) rfl

theorem bann1593_n1507_1188_1503 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1507 q → hit1188 q → hit1503 q → False :=
  fun h1593 h1507 h1188 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1593 h1593)) (down1507 h1507)) (Strict.weak (up1503 h1503))) (rowBound57 _rows)) rfl

theorem bann1593_n1540_n695_667_1125 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1540 q → ¬ hit695 q → hit667 q → hit1125 q → False :=
  fun h1593 h1540 h695 h667 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1540 h1540)) (down695 h695)) (down695 h695)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem bann1593_n1589_667_1581 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1589 q → hit667 q → hit1581 q → False :=
  fun h1593 h1589 h667 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1589 h1589)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1597_n1325_1329_1617_1740 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1325 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1597 h1325 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1597 h1597)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1598_667_1235_1763 (_rows : Prices q) : ¬ hit1598 q → hit667 q → hit1235 q → hit1763 q → False :=
  fun h1598 h667 h1235 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1598 h1598)) (Strict.weak (up1235 h1235))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1598_661_1364_1763 (_rows : Prices q) : ¬ hit1598 q → hit661 q → hit1364 q → hit1763 q → False :=
  fun h1598 h661 h1364 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1598 h1598)) (Strict.weak (up1364 h1364))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) rfl

theorem bann1598_661_1125_1735 (_rows : Prices q) : ¬ hit1598 q → hit661 q → hit1125 q → hit1735 q → False :=
  fun h1598 h661 h1125 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1598 h1598)) (Strict.weak (up1125 h1125))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem bann1598_n1325_647_1213_1381_1617 (_rows : Prices q) : ¬ hit1598 q → ¬ hit1325 q → hit647 q → hit1213 q → hit1381 q → hit1617 q → False :=
  fun h1598 h1325 h647 h1213 h1381 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1598 h1598)) (down1325 h1325)) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1599_1704 (_rows : Prices q) : ¬ hit1599 q → hit1704 q → False :=
  fun h1599 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1599 h1599)) (rowBound61 _rows)) rfl

theorem bann1599_1702 (_rows : Prices q) : ¬ hit1599 q → hit1702 q → False :=
  fun h1599 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1599 h1599)) (Strict.weak (up1702 h1702))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1700 (_rows : Prices q) : ¬ hit1599 q → hit1700 q → False :=
  fun h1599 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1599 h1599)) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1597 (_rows : Prices q) : ¬ hit1599 q → hit1597 q → False :=
  fun h1599 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (Strict.weak (up1597 h1597))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1596 (_rows : Prices q) : ¬ hit1599 q → hit1596 q → False :=
  fun h1599 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1599 h1599)) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1594 (_rows : Prices q) : ¬ hit1599 q → hit1594 q → False :=
  fun h1599 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1599 h1599)) (Strict.weak (up1594 h1594))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1451 (_rows : Prices q) : ¬ hit1599 q → hit1451 q → False :=
  fun h1599 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1599 h1599)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1599_1248_1763 (_rows : Prices q) : ¬ hit1599 q → hit1248 q → hit1763 q → False :=
  fun h1599 h1248 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1599 h1599)) (Strict.weak (up1248 h1248))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1244 (_rows : Prices q) : ¬ hit1599 q → hit1244 q → False :=
  fun h1599 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1599 h1599)) (Strict.weak (up1244 h1244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1242_1329_1763 (_rows : Prices q) : ¬ hit1599 q → hit1242 q → hit1329 q → hit1763 q → False :=
  fun h1599 h1242 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1599 h1599)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1599_1240_1765 (_rows : Prices q) : ¬ hit1599 q → hit1240 q → hit1765 q → False :=
  fun h1599 h1240 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1599 h1599)) (Strict.weak (up1240 h1240))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1240_1764 (_rows : Prices q) : ¬ hit1599 q → hit1240 q → hit1764 q → False :=
  fun h1599 h1240 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1599 h1599)) (Strict.weak (up1240 h1240))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1125_1240 (_rows : Prices q) : ¬ hit1599 q → hit1125 q → hit1240 q → False :=
  fun h1599 h1125 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1599 h1599)) (Strict.weak (up1240 h1240))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1599_1070_1705_1748 (_rows : Prices q) : ¬ hit1599 q → hit1070 q → hit1705 q → hit1748 q → False :=
  fun h1599 h1070 h1705 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1599 h1599)) (Strict.weak (up1705 h1705))) (Strict.weak (up1748 h1748))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_1068_1329 (_rows : Prices q) : ¬ hit1599 q → hit1068 q → hit1329 q → False :=
  fun h1599 h1068 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1599 h1599)) (Strict.weak (up1068 h1068))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_948_1761 (_rows : Prices q) : ¬ hit1599 q → hit948 q → hit1761 q → False :=
  fun h1599 h948 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1599 h1599)) (Strict.weak (up948 h948))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_947_1761 (_rows : Prices q) : ¬ hit1599 q → hit947 q → hit1761 q → False :=
  fun h1599 h947 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1599 h1599)) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_942 (_rows : Prices q) : ¬ hit1599 q → hit942 q → False :=
  fun h1599 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1599 h1599)) (Strict.weak (up942 h942))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_939 (_rows : Prices q) : ¬ hit1599 q → hit939 q → False :=
  fun h1599 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1599 h1599)) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_667_1595 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit1595 q → False :=
  fun h1599 h667 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up667 h667))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_667_1587_1761 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit1587 q → hit1761 q → False :=
  fun h1599 h667 h1587 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_667_1329_1374_1763 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit1329 q → hit1374 q → hit1763 q → False :=
  fun h1599 h667 h1329 h1374 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1599_667_1307_1761 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit1307 q → hit1761 q → False :=
  fun h1599 h667 h1307 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up1307 h1307))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_667_1298_1329_1761_1763 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit1298 q → hit1329 q → hit1761 q → hit1763 q → False :=
  fun h1599 h667 h1298 _h1329 h1761 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up1298 h1298))) (Strict.weak (up1761 h1761))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_667_1236_1329_1763 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit1236 q → hit1329 q → hit1763 q → False :=
  fun h1599 h667 h1236 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up1236 h1236))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_667_1170_1763 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit1170 q → hit1763 q → False :=
  fun h1599 h667 h1170 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up667 h667))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_667_933_1710_1763 (_rows : Prices q) : ¬ hit1599 q → hit667 q → hit933 q → hit1710 q → hit1763 q → False :=
  fun h1599 h667 h933 _h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (Strict.weak (up667 h667))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_665_1763 (_rows : Prices q) : ¬ hit1599 q → hit665 q → hit1763 q → False :=
  fun h1599 h665 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1599 h1599)) (Strict.weak (up665 h665))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_661_1694_1763 (_rows : Prices q) : ¬ hit1599 q → hit661 q → hit1694 q → hit1763 q → False :=
  fun h1599 h661 h1694 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1599 h1599)) (Strict.weak (up1694 h1694))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_661_1690_1763 (_rows : Prices q) : ¬ hit1599 q → hit661 q → hit1690 q → hit1763 q → False :=
  fun h1599 h661 h1690 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1599 h1599)) (Strict.weak (up1690 h1690))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n847_667_1329_1761 (_rows : Prices q) : ¬ hit1599 q → ¬ hit847 q → hit667 q → hit1329 q → hit1761 q → False :=
  fun h1599 h847 h667 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (down847 h847)) (down847 h847)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1599_n970_948 (_rows : Prices q) : ¬ hit1599 q → ¬ hit970 q → hit948 q → False :=
  fun h1599 h970 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1599 h1599)) (down970 h970)) (down970 h970)) (Strict.weak (up948 h948))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n1051_667_1329_1761 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1051 q → hit667 q → hit1329 q → hit1761 q → False :=
  fun h1599 h1051 h667 _h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1599 h1599)) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up667 h667))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n1136_1149_1728 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1136 q → hit1149 q → hit1728 q → False :=
  fun h1599 h1136 h1149 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1599 h1599)) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) rfl

theorem bann1599_n1141_1149_1748 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1141 q → hit1149 q → hit1748 q → False :=
  fun h1599 h1141 h1149 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1599 h1599)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) rfl

theorem bann1599_n1154_1229 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1154 q → hit1229 q → False :=
  fun h1599 h1154 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1599 h1599)) (down1154 h1154)) (down1154 h1154)) (Strict.weak (up1229 h1229))) (rowBound98 _rows)) rfl

theorem bann1599_n1168_1691 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1168 q → hit1691 q → False :=
  fun h1599 h1168 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1599 h1599)) (down1168 h1168)) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n1170_1236 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1170 q → hit1236 q → False :=
  fun h1599 h1170 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1599 h1599)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1236 h1236))) (rowBound98 _rows)) rfl

theorem bann1599_n1188_1248_1329 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1188 q → hit1248 q → hit1329 q → False :=
  fun h1599 h1188 h1248 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1599 h1599)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1248 h1248))) (rowBound98 _rows)) rfl

theorem bann1599_n1188_1130_1240 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1188 q → hit1130 q → hit1240 q → False :=
  fun h1599 h1188 h1130 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1599 h1599)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n1318_1748 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1318 q → hit1748 q → False :=
  fun h1599 h1318 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1599 h1599)) (down1318 h1318)) (down1318 h1318)) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n1325_1341 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1325 q → hit1341 q → False :=
  fun h1599 h1325 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1599 h1599)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1341 h1341))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n1325_1329_1761 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1325 q → hit1329 q → hit1761 q → False :=
  fun h1599 h1325 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1599 h1599)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) rfl

theorem bann1599_n1375_1748 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1375 q → hit1748 q → False :=
  fun h1599 h1375 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1599 h1599)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1748 h1748))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1599_n1406_1600 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1406 q → hit1600 q → False :=
  fun h1599 h1406 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1599 h1599)) (down1406 h1406)) (Strict.weak (up1600 h1600))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1599_n1425_1699 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1425 q → hit1699 q → False :=
  fun h1599 h1425 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1599 h1599)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1699 h1699))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1600_n1422_667_1325_1542_1617 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1422 q → hit667 q → hit1325 q → hit1542 q → hit1617 q → False :=
  fun h1600 h1422 h667 h1325 h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1600 h1600)) (down1600 h1600)) (down1422 h1422)) (down1422 h1422)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1615_1617 (_rows : Prices q) : ¬ hit1615 q → hit1617 q → False :=
  fun h1615 h1617 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1615 h1615)) (rowBound59 _rows)) rfl

theorem bann1615_n1342_1761 (_rows : Prices q) : ¬ hit1615 q → ¬ hit1342 q → hit1761 q → False :=
  fun h1615 h1342 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1615 h1615)) (down1342 h1342)) (Strict.weak (up1761 h1761))) rfl

theorem bann1615_n1343_1342_1618 (_rows : Prices q) : ¬ hit1615 q → ¬ hit1343 q → hit1342 q → hit1618 q → False :=
  fun h1615 h1343 h1342 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1615 h1615)) (down1343 h1343)) (down1343 h1343)) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) rfl

theorem bann1617_1621 (_rows : Prices q) : ¬ hit1617 q → hit1621 q → False :=
  fun h1617 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1617 h1617)) (rowBound58 _rows)) rfl

theorem bann1617_1341_1772 (_rows : Prices q) : ¬ hit1617 q → hit1341 q → hit1772 q → False :=
  fun h1617 h1341 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1617 h1617)) (Strict.weak (up1772 h1772))) (rowBound98 _rows)) rfl

theorem bann1617_943_1329_1657_1763 (_rows : Prices q) : ¬ hit1617 q → hit943 q → hit1329 q → hit1657 q → hit1763 q → False :=
  fun h1617 h943 h1329 h1657 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1617 h1617)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1657 h1657))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1617_907_1329_1341 (_rows : Prices q) : ¬ hit1617 q → hit907 q → hit1329 q → hit1341 q → False :=
  fun h1617 h907 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1617 h1617)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1617_735_1329_1761 (_rows : Prices q) : ¬ hit1617 q → hit735 q → hit1329 q → hit1761 q → False :=
  fun h1617 h735 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1617 h1617)) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1617_667_1260_1329_1536_1618_1720 (_rows : Prices q) : ¬ hit1617 q → hit667 q → hit1260 q → hit1329 q → hit1536 q → hit1618 q → hit1720 q → False :=
  fun _h1617 _h667 h1260 _h1329 h1536 h1618 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1536 h1536))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1617_667_1260_1329_1536_1615_1710 (_rows : Prices q) : ¬ hit1617 q → hit667 q → hit1260 q → hit1329 q → hit1536 q → hit1615 q → hit1710 q → False :=
  fun h1617 _h667 h1260 h1329 h1536 h1615 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1617 h1617)) (Strict.weak (up1329 h1329))) (Strict.weak (up1536 h1536))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Thinb43222kc
