import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1008_1722_2005 (_rows : Prices q) : hit1008 q → hit1722 q → hit2005 q → False :=
  fun h1008 h1722 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1722 h1722))) (Strict.weak (up2005 h2005))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1008_1722_1993 (_rows : Prices q) : hit1008 q → hit1722 q → hit1993 q → False :=
  fun h1008 h1722 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1722 h1722))) (Strict.weak (up1993 h1993))) (rowBound51 _rows)) rfl

theorem ban1008_1601_1952 (_rows : Prices q) : hit1008 q → hit1601 q → hit1952 q → False :=
  fun h1008 h1601 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1601 h1601))) (Strict.weak (up1952 h1952))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1567 (_rows : Prices q) : hit1008 q → hit1567 q → False :=
  fun h1008 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1567 h1567))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_1503 (_rows : Prices q) : hit1008 q → hit1503 q → False :=
  fun h1008 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1503 h1503))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_1377 (_rows : Prices q) : hit1008 q → hit1377 q → False :=
  fun h1008 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1377 h1377))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_1374 (_rows : Prices q) : hit1008 q → hit1374 q → False :=
  fun h1008 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1374 h1374))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1328_1841_1874 (_rows : Prices q) : hit1008 q → hit1328 q → hit1841 q → hit1874 q → False :=
  fun h1008 h1328 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1008_1328_1722_1841_1892 (_rows : Prices q) : hit1008 q → hit1328 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h1008 h1328 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1008_1294 (_rows : Prices q) : hit1008 q → hit1294 q → False :=
  fun h1008 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1294 h1294))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_1292_2055 (_rows : Prices q) : hit1008 q → hit1292 q → hit2055 q → False :=
  fun h1008 h1292 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1292 h1292))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1199_1328_1722 (_rows : Prices q) : hit1008 q → hit1199 q → hit1328 q → hit1722 q → False :=
  fun h1008 h1199 h1328 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1199 h1199))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_1175_1813_1993 (_rows : Prices q) : hit1008 q → hit1175 q → hit1813 q → hit1993 q → False :=
  fun h1008 h1175 h1813 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1175 h1175))) (Strict.weak (up1813 h1813))) (Strict.weak (up1993 h1993))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_n991 (_rows : Prices q) : hit1008 q → ¬ hit991 q → False :=
  fun h1008 h991 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down991 h991)) (rowBound85 _rows)) rfl

theorem ban1008_n998 (_rows : Prices q) : hit1008 q → ¬ hit998 q → False :=
  fun h1008 h998 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down998 h998)) (rowBound86 _rows)) rfl

theorem ban1008_n1440 (_rows : Prices q) : hit1008 q → ¬ hit1440 q → False :=
  fun h1008 h1440 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1440 h1440)) (rowBound48 _rows)) rfl

theorem ban1008_n1604 (_rows : Prices q) : hit1008 q → ¬ hit1604 q → False :=
  fun h1008 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1604 h1604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1008_n1612 (_rows : Prices q) : hit1008 q → ¬ hit1612 q → False :=
  fun h1008 h1612 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1612 h1612)) (rowBound47 _rows)) rfl

theorem ban1008_n1735 (_rows : Prices q) : hit1008 q → ¬ hit1735 q → False :=
  fun h1008 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1735 h1735)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1008_n1752 (_rows : Prices q) : hit1008 q → ¬ hit1752 q → False :=
  fun h1008 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1752 h1752)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1007_n997 (_rows : Prices q) : hit1007 q → ¬ hit997 q → False :=
  fun h1007 h997 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down997 h997)) (rowBound86 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound92 _rows)) rfl

theorem ban1007_n1415 (_rows : Prices q) : hit1007 q → ¬ hit1415 q → False :=
  fun h1007 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1415 h1415)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_n1438 (_rows : Prices q) : hit1007 q → ¬ hit1438 q → False :=
  fun h1007 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1438 h1438)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_n1439 (_rows : Prices q) : hit1007 q → ¬ hit1439 q → False :=
  fun h1007 h1439 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1439 h1439)) (rowBound48 _rows)) rfl

theorem ban1007_n1602 (_rows : Prices q) : hit1007 q → ¬ hit1602 q → False :=
  fun h1007 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_n1604 (_rows : Prices q) : hit1007 q → ¬ hit1604 q → False :=
  fun h1007 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1604 h1604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_n1609 (_rows : Prices q) : hit1007 q → ¬ hit1609 q → False :=
  fun h1007 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1609 h1609)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1007_n2084 (_rows : Prices q) : hit1007 q → ¬ hit2084 q → False :=
  fun h1007 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2084 h2084)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_n1438 (_rows : Prices q) : hit1006 q → ¬ hit1438 q → False :=
  fun h1006 h1438 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1438 h1438)) (rowBound48 _rows)) rfl

theorem ban1006_n1604 (_rows : Prices q) : hit1006 q → ¬ hit1604 q → False :=
  fun h1006 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1604 h1604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_n1609 (_rows : Prices q) : hit1006 q → ¬ hit1609 q → False :=
  fun h1006 h1609 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1609 h1609)) (rowBound47 _rows)) rfl

theorem ban1006_n1700 (_rows : Prices q) : hit1006 q → ¬ hit1700 q → False :=
  fun h1006 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1700 h1700)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1006_n1749 (_rows : Prices q) : hit1006 q → ¬ hit1749 q → False :=
  fun h1006 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1749 h1749)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1005_n915 (_rows : Prices q) : hit1005 q → ¬ hit915 q → False :=
  fun h1005 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down915 h915)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_n1216 (_rows : Prices q) : hit1005 q → ¬ hit1216 q → False :=
  fun h1005 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1216 h1216)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1005_n1602 (_rows : Prices q) : hit1005 q → ¬ hit1602 q → False :=
  fun h1005 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1602 h1602)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_n1604 (_rows : Prices q) : hit1005 q → ¬ hit1604 q → False :=
  fun h1005 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (down1604 h1604)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1005_n1610 (_rows : Prices q) : hit1005 q → ¬ hit1610 q → False :=
  fun h1005 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1610 h1610)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1005_n1662 (_rows : Prices q) : hit1005 q → ¬ hit1662 q → False :=
  fun h1005 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1662 h1662)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1004_n1435 (_rows : Prices q) : hit1004 q → ¬ hit1435 q → False :=
  fun h1004 h1435 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1435 h1435)) (rowBound48 _rows)) rfl

theorem ban1004_n1622 (_rows : Prices q) : hit1004 q → ¬ hit1622 q → False :=
  fun h1004 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1622 h1622)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1004_n1630 (_rows : Prices q) : hit1004 q → ¬ hit1630 q → False :=
  fun h1004 h1630 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1630 h1630)) (rowBound47 _rows)) rfl

theorem ban1003_n1434 (_rows : Prices q) : hit1003 q → ¬ hit1434 q → False :=
  fun h1003 h1434 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1434 h1434)) (rowBound48 _rows)) rfl

theorem ban1003_n1620 (_rows : Prices q) : hit1003 q → ¬ hit1620 q → False :=
  fun h1003 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1620 h1620)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1003_n1622 (_rows : Prices q) : hit1003 q → ¬ hit1622 q → False :=
  fun h1003 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1622 h1622)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1003_n1627 (_rows : Prices q) : hit1003 q → ¬ hit1627 q → False :=
  fun h1003 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1627 h1627)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1003_n1630 (_rows : Prices q) : hit1003 q → ¬ hit1630 q → False :=
  fun h1003 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1630 h1630)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1003_n1717 (_rows : Prices q) : hit1003 q → ¬ hit1717 q → False :=
  fun h1003 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1717 h1717)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1003_n1722 (_rows : Prices q) : hit1003 q → ¬ hit1722 q → False :=
  fun h1003 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1433 (_rows : Prices q) : hit1002 q → ¬ hit1433 q → False :=
  fun h1002 h1433 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1433 h1433)) (rowBound48 _rows)) rfl

theorem ban1002_n1622 (_rows : Prices q) : hit1002 q → ¬ hit1622 q → False :=
  fun h1002 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (down1622 h1622)) (down1622 h1622)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1627 (_rows : Prices q) : hit1002 q → ¬ hit1627 q → False :=
  fun h1002 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1627 h1627)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1002_n1634 (_rows : Prices q) : hit1002 q → ¬ hit1634 q → False :=
  fun h1002 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1634 h1634)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1722 (_rows : Prices q) : hit1002 q → ¬ hit1722 q → False :=
  fun h1002 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1889 (_rows : Prices q) : hit1002 q → ¬ hit1889 q → False :=
  fun h1002 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1889 h1889)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1978 (_rows : Prices q) : hit1002 q → ¬ hit1978 q → False :=
  fun h1002 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1978 h1978)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n2058 (_rows : Prices q) : hit1002 q → ¬ hit2058 q → False :=
  fun h1002 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down2058 h2058)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1001_n1622 (_rows : Prices q) : hit1001 q → ¬ hit1622 q → False :=
  fun h1001 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1622 h1622)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1001_n1627 (_rows : Prices q) : hit1001 q → ¬ hit1627 q → False :=
  fun h1001 h1627 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1627 h1627)) (rowBound47 _rows)) rfl

theorem ban1001_n1722 (_rows : Prices q) : hit1001 q → ¬ hit1722 q → False :=
  fun h1001 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1000_n972 (_rows : Prices q) : hit1000 q → ¬ hit972 q → False :=
  fun h1000 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down972 h972)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1000_n1322 (_rows : Prices q) : hit1000 q → ¬ hit1322 q → False :=
  fun h1000 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1322 h1322)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1000_n1620 (_rows : Prices q) : hit1000 q → ¬ hit1620 q → False :=
  fun h1000 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1620 h1620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1000_n1622 (_rows : Prices q) : hit1000 q → ¬ hit1622 q → False :=
  fun h1000 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (down1622 h1622)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1000_n1662 (_rows : Prices q) : hit1000 q → ¬ hit1662 q → False :=
  fun h1000 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1000_n1714 (_rows : Prices q) : hit1000 q → ¬ hit1714 q → False :=
  fun h1000 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (down1714 h1714)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1000_n1889 (_rows : Prices q) : hit1000 q → ¬ hit1889 q → False :=
  fun h1000 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1889 h1889)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n997 (_rows : Prices q) : hit999 q → ¬ hit997 q → False :=
  fun h999 h997 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down997 h997)) (rowBound91 _rows)) rfl

theorem ban999_n1394 (_rows : Prices q) : hit999 q → ¬ hit1394 q → False :=
  fun h999 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1394 h1394)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban999_n1412 (_rows : Prices q) : hit999 q → ¬ hit1412 q → False :=
  fun h999 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1412 h1412)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban999_n1430 (_rows : Prices q) : hit999 q → ¬ hit1430 q → False :=
  fun h999 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1430 h1430)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban999_n1731 (_rows : Prices q) : hit999 q → ¬ hit1731 q → False :=
  fun h999 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (down1731 h1731)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n1758 (_rows : Prices q) : hit999 q → ¬ hit1758 q → False :=
  fun h999 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1758 h1758)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban999_n1877 (_rows : Prices q) : hit999 q → ¬ hit1877 q → False :=
  fun h999 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1877 h1877)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban998_1841_1920 (_rows : Prices q) : hit998 q → hit1841 q → hit1920 q → False :=
  fun h998 h1841 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1841 h1841))) (Strict.weak (up1920 h1920))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban998_1813_1999 (_rows : Prices q) : hit998 q → hit1813 q → hit1999 q → False :=
  fun h998 h1813 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1813 h1813))) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban998_1813_1932 (_rows : Prices q) : hit998 q → hit1813 q → hit1932 q → False :=
  fun h998 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban998_1813_1927 (_rows : Prices q) : hit998 q → hit1813 q → hit1927 q → False :=
  fun h998 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban998_1813_1917 (_rows : Prices q) : hit998 q → hit1813 q → hit1917 q → False :=
  fun h998 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban998_1806 (_rows : Prices q) : hit998 q → hit1806 q → False :=
  fun h998 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1685_2005 (_rows : Prices q) : hit998 q → hit1685 q → hit2005 q → False :=
  fun h998 h1685 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1685 h1685))) (Strict.weak (up2005 h2005))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban998_1477_1813 (_rows : Prices q) : hit998 q → hit1477 q → hit1813 q → False :=
  fun h998 h1477 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1477 h1477))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1475 (_rows : Prices q) : hit998 q → hit1475 q → False :=
  fun h998 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban998_1328_2037 (_rows : Prices q) : hit998 q → hit1328 q → hit2037 q → False :=
  fun h998 h1328 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1328 h1328))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban998_1328_1700_1993 (_rows : Prices q) : hit998 q → hit1328 q → hit1700 q → hit1993 q → False :=
  fun h998 h1328 h1700 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1993 h1993))) (rowBound72 _rows)) rfl

theorem ban998_1287_2038 (_rows : Prices q) : hit998 q → hit1287 q → hit2038 q → False :=
  fun h998 h1287 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1287 h1287))) (Strict.weak (up2038 h2038))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban998_1221_2076 (_rows : Prices q) : hit998 q → hit1221 q → hit2076 q → False :=
  fun h998 h1221 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1221 h1221))) (Strict.weak (up2076 h2076))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban998_1221_1377_1685 (_rows : Prices q) : hit998 q → hit1221 q → hit1377 q → hit1685 q → False :=
  fun h998 h1221 h1377 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1221 h1221))) (Strict.weak (up1377 h1377))) (Strict.weak (up1685 h1685))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban998_1120_1507 (_rows : Prices q) : hit998 q → hit1120 q → hit1507 q → False :=
  fun h998 h1120 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1120 h1120))) (Strict.weak (up1507 h1507))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban997_2005 (_rows : Prices q) : hit997 q → hit2005 q → False :=
  fun h997 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up2005 h2005))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban997_1993 (_rows : Prices q) : hit997 q → hit1993 q → False :=
  fun h997 h1993 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1993 h1993))) (rowBound88 _rows)) rfl

theorem ban997_1841_1869 (_rows : Prices q) : hit997 q → hit1841 q → hit1869 q → False :=
  fun h997 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban997_1601_1994 (_rows : Prices q) : hit997 q → hit1601 q → hit1994 q → False :=
  fun h997 h1601 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1601 h1601))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban997_1584 (_rows : Prices q) : hit997 q → hit1584 q → False :=
  fun h997 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1584 h1584))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban997_1477 (_rows : Prices q) : hit997 q → hit1477 q → False :=
  fun h997 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1377_2055 (_rows : Prices q) : hit997 q → hit1377 q → hit2055 q → False :=
  fun h997 h1377 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban997_1328_1378 (_rows : Prices q) : hit997 q → hit1328 q → hit1378 q → False :=
  fun h997 h1328 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1328 h1328))) (Strict.weak (up1378 h1378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban997_1297_2037 (_rows : Prices q) : hit997 q → hit1297 q → hit2037 q → False :=
  fun h997 h1297 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1297 h1297))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban997_1221_2057 (_rows : Prices q) : hit997 q → hit1221 q → hit2057 q → False :=
  fun h997 h1221 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1221 h1221))) (Strict.weak (up2057 h2057))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban997_1221_1722_1994 (_rows : Prices q) : hit997 q → hit1221 q → hit1722 q → hit1994 q → False :=
  fun h997 h1221 h1722 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1221 h1221))) (Strict.weak (up1722 h1722))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban997_1193 (_rows : Prices q) : hit997 q → hit1193 q → False :=
  fun h997 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1193 h1193))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban997_n986 (_rows : Prices q) : hit997 q → ¬ hit986 q → False :=
  fun h997 h986 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down986 h986)) (rowBound85 _rows)) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound92 _rows)) rfl

theorem ban997_n1430 (_rows : Prices q) : hit997 q → ¬ hit1430 q → False :=
  fun h997 h1430 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1430 h1430)) (rowBound48 _rows)) rfl

theorem ban996_n1662 (_rows : Prices q) : hit996 q → ¬ hit1662 q → False :=
  fun h996 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1662 h1662)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban996_n1754 (_rows : Prices q) : hit996 q → ¬ hit1754 q → False :=
  fun h996 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1754 h1754)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban994_n986 (_rows : Prices q) : hit994 q → ¬ hit986 q → False :=
  fun h994 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down986 h986)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban994_n1385 (_rows : Prices q) : hit994 q → ¬ hit1385 q → False :=
  fun h994 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1385 h1385)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban994_n1415 (_rows : Prices q) : hit994 q → ¬ hit1415 q → False :=
  fun h994 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1415 h1415)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban994_n1418 (_rows : Prices q) : hit994 q → ¬ hit1418 q → False :=
  fun h994 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1418 h1418)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban994_n1427 (_rows : Prices q) : hit994 q → ¬ hit1427 q → False :=
  fun h994 h1427 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1427 h1427)) (rowBound48 _rows)) rfl

theorem ban994_n1633 (_rows : Prices q) : hit994 q → ¬ hit1633 q → False :=
  fun h994 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down1633 h1633)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban994_n1777 (_rows : Prices q) : hit994 q → ¬ hit1777 q → False :=
  fun h994 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down1777 h1777)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban994_n1787 (_rows : Prices q) : hit994 q → ¬ hit1787 q → False :=
  fun h994 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down1787 h1787)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban994_n1892 (_rows : Prices q) : hit994 q → ¬ hit1892 q → False :=
  fun h994 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down1892 h1892)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban993_n984 (_rows : Prices q) : hit993 q → ¬ hit984 q → False :=
  fun h993 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down984 h984)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban993_n1423 (_rows : Prices q) : hit993 q → ¬ hit1423 q → False :=
  fun h993 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1423 h1423)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban993_n1426 (_rows : Prices q) : hit993 q → ¬ hit1426 q → False :=
  fun h993 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1426 h1426)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban993_n1662 (_rows : Prices q) : hit993 q → ¬ hit1662 q → False :=
  fun h993 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1662 h1662)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban993_n1777 (_rows : Prices q) : hit993 q → ¬ hit1777 q → False :=
  fun h993 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1777 h1777)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban993_n1886 (_rows : Prices q) : hit993 q → ¬ hit1886 q → False :=
  fun h993 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1886 h1886)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban993_n1892 (_rows : Prices q) : hit993 q → ¬ hit1892 q → False :=
  fun h993 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1892 h1892)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban993_n2046 (_rows : Prices q) : hit993 q → ¬ hit2046 q → False :=
  fun h993 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down2046 h2046)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban992_n982 (_rows : Prices q) : hit992 q → ¬ hit982 q → False :=
  fun h992 h982 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down982 h982)) (rowBound50 _rows)) rfl

theorem ban992_n986 (_rows : Prices q) : hit992 q → ¬ hit986 q → False :=
  fun h992 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down986 h986)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban992_n1008 (_rows : Prices q) : hit992 q → ¬ hit1008 q → False :=
  fun h992 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1008 h1008)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1213 (_rows : Prices q) : hit992 q → ¬ hit1213 q → False :=
  fun h992 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1213 h1213)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban992_n1384 (_rows : Prices q) : hit992 q → ¬ hit1384 q → False :=
  fun h992 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1384 h1384)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1407 (_rows : Prices q) : hit992 q → ¬ hit1407 q → False :=
  fun h992 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1407 h1407)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban992_n1412 (_rows : Prices q) : hit992 q → ¬ hit1412 q → False :=
  fun h992 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1412 h1412)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1415 (_rows : Prices q) : hit992 q → ¬ hit1415 q → False :=
  fun h992 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1415 h1415)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1440 (_rows : Prices q) : hit992 q → ¬ hit1440 q → False :=
  fun h992 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1440 h1440)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1604 (_rows : Prices q) : hit992 q → ¬ hit1604 q → False :=
  fun h992 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1604 h1604)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban992_n1612 (_rows : Prices q) : hit992 q → ¬ hit1612 q → False :=
  fun h992 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1612 h1612)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1657 (_rows : Prices q) : hit992 q → ¬ hit1657 q → False :=
  fun h992 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1657 h1657)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1663 (_rows : Prices q) : hit992 q → ¬ hit1663 q → False :=
  fun h992 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1663 h1663)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1731 (_rows : Prices q) : hit992 q → ¬ hit1731 q → False :=
  fun h992 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1731 h1731)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1735 (_rows : Prices q) : hit992 q → ¬ hit1735 q → False :=
  fun h992 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (down1735 h1735)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban992_n2010 (_rows : Prices q) : hit992 q → ¬ hit2010 q → False :=
  fun h992 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (down2010 h2010)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban991_1813_1920 (_rows : Prices q) : hit991 q → hit1813 q → hit1920 q → False :=
  fun h991 h1813 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban991_1722_1999 (_rows : Prices q) : hit991 q → hit1722 q → hit1999 q → False :=
  fun h991 h1722 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1722 h1722))) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban991_1722_1932 (_rows : Prices q) : hit991 q → hit1722 q → hit1932 q → False :=
  fun h991 h1722 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1722 h1722))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban991_1722_1920 (_rows : Prices q) : hit991 q → hit1722 q → hit1920 q → False :=
  fun h991 h1722 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1920 h1920))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban991_1685_1869 (_rows : Prices q) : hit991 q → hit1685 q → hit1869 q → False :=
  fun h991 h1685 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1601_1952 (_rows : Prices q) : hit991 q → hit1601 q → hit1952 q → False :=
  fun h991 h1601 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1601 h1601))) (Strict.weak (up1952 h1952))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban991_1601_1921 (_rows : Prices q) : hit991 q → hit1601 q → hit1921 q → False :=
  fun h991 h1601 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1921 h1921))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban991_1567_1813 (_rows : Prices q) : hit991 q → hit1567 q → hit1813 q → False :=
  fun h991 h1567 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1567 h1567))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban991_1508_1871 (_rows : Prices q) : hit991 q → hit1508 q → hit1871 q → False :=
  fun h991 h1508 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1508 h1508))) (Strict.weak (up1871 h1871))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban991_1480_1686 (_rows : Prices q) : hit991 q → hit1480 q → hit1686 q → False :=
  fun h991 h1480 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban991_1479 (_rows : Prices q) : hit991 q → hit1479 q → False :=
  fun h991 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1479 h1479))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban991_1477_1807 (_rows : Prices q) : hit991 q → hit1477 q → hit1807 q → False :=
  fun h991 h1477 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1477 h1477))) (Strict.weak (up1807 h1807))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1475 (_rows : Prices q) : hit991 q → hit1475 q → False :=
  fun h991 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban991_1472_1722_1918 (_rows : Prices q) : hit991 q → hit1472 q → hit1722 q → hit1918 q → False :=
  fun h991 h1472 h1722 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban991_1460_1813_1952 (_rows : Prices q) : hit991 q → hit1460 q → hit1813 q → hit1952 q → False :=
  fun h991 h1460 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1460 h1460))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban991_1460_1722_1918 (_rows : Prices q) : hit991 q → hit1460 q → hit1722 q → hit1918 q → False :=
  fun h991 h1460 h1722 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1722 h1722))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban991_1328_1979 (_rows : Prices q) : hit991 q → hit1328 q → hit1979 q → False :=
  fun h991 h1328 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1328 h1328))) (Strict.weak (up1979 h1979))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban991_1328_1601_1972 (_rows : Prices q) : hit991 q → hit1328 q → hit1601 q → hit1972 q → False :=
  fun h991 h1328 h1601 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1328 h1328))) (Strict.weak (up1601 h1601))) (Strict.weak (up1972 h1972))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban991_1328_1499_2084 (_rows : Prices q) : hit991 q → hit1328 q → hit1499 q → hit2084 q → False :=
  fun h991 h1328 h1499 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1328 h1328))) (Strict.weak (up1499 h1499))) (Strict.weak (up2084 h2084))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban991_1199_1544 (_rows : Prices q) : hit991 q → hit1199 q → hit1544 q → False :=
  fun h991 h1199 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1199 h1199))) (Strict.weak (up1544 h1544))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban991_1199_1499_1633 (_rows : Prices q) : hit991 q → hit1199 q → hit1499 q → hit1633 q → False :=
  fun h991 h1199 h1499 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1633 h1633))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban991_1190_1508 (_rows : Prices q) : hit991 q → hit1190 q → hit1508 q → False :=
  fun h991 h1190 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1190 h1190))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban991_1120_1886 (_rows : Prices q) : hit991 q → hit1120 q → hit1886 q → False :=
  fun h991 h1120 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1120 h1120))) (Strict.weak (up1886 h1886))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban991_1120_1813_1949 (_rows : Prices q) : hit991 q → hit1120 q → hit1813 q → hit1949 q → False :=
  fun h991 h1120 h1813 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1949 h1949))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban991_1120_1813_1917 (_rows : Prices q) : hit991 q → hit1120 q → hit1813 q → hit1917 q → False :=
  fun h991 h1120 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban991_1073_1886 (_rows : Prices q) : hit991 q → hit1073 q → hit1886 q → False :=
  fun h991 h1073 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1073 h1073))) (Strict.weak (up1886 h1886))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban991_1019_1722_1953 (_rows : Prices q) : hit991 q → hit1019 q → hit1722 q → hit1953 q → False :=
  fun h991 h1019 h1722 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1019 h1019))) (Strict.weak (up1722 h1722))) (Strict.weak (up1953 h1953))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban989_n981 (_rows : Prices q) : hit989 q → ¬ hit981 q → False :=
  fun h989 h981 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down981 h981)) (rowBound50 _rows)) rfl

theorem ban989_n986 (_rows : Prices q) : hit989 q → ¬ hit986 q → False :=
  fun h989 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down986 h986)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban989_n1382 (_rows : Prices q) : hit989 q → ¬ hit1382 q → False :=
  fun h989 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1382 h1382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban989_n1406 (_rows : Prices q) : hit989 q → ¬ hit1406 q → False :=
  fun h989 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1406 h1406)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban989_n1412 (_rows : Prices q) : hit989 q → ¬ hit1412 q → False :=
  fun h989 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1412 h1412)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban989_n1414 (_rows : Prices q) : hit989 q → ¬ hit1414 q → False :=
  fun h989 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1414 h1414)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban989_n1435 (_rows : Prices q) : hit989 q → ¬ hit1435 q → False :=
  fun h989 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1435 h1435)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban989_n1622 (_rows : Prices q) : hit989 q → ¬ hit1622 q → False :=
  fun h989 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1622 h1622)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban989_n1630 (_rows : Prices q) : hit989 q → ¬ hit1630 q → False :=
  fun h989 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1630 h1630)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban989_n2058 (_rows : Prices q) : hit989 q → ¬ hit2058 q → False :=
  fun h989 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (down2058 h2058)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban988_1813_1920 (_rows : Prices q) : hit988 q → hit1813 q → hit1920 q → False :=
  fun h988 h1813 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban988_1700_1999 (_rows : Prices q) : hit988 q → hit1700 q → hit1999 q → False :=
  fun h988 h1700 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1700 h1700))) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban988_1700_1932 (_rows : Prices q) : hit988 q → hit1700 q → hit1932 q → False :=
  fun h988 h1700 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1700 h1700))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban988_1700_1917 (_rows : Prices q) : hit988 q → hit1700 q → hit1917 q → False :=
  fun h988 h1700 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1700 h1700))) (Strict.weak (up1917 h1917))) (rowBound51 _rows)) rfl

theorem ban988_1700_1813_1927 (_rows : Prices q) : hit988 q → hit1700 q → hit1813 q → hit1927 q → False :=
  fun h988 h1700 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1700 h1700))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban988_1601_1926 (_rows : Prices q) : hit988 q → hit1601 q → hit1926 q → False :=
  fun h988 h1601 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban988_1601_1917 (_rows : Prices q) : hit988 q → hit1601 q → hit1917 q → False :=
  fun h988 h1601 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1601 h1601))) (Strict.weak (up1917 h1917))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban988_1601_1828 (_rows : Prices q) : hit988 q → hit1601 q → hit1828 q → False :=
  fun h988 h1601 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1601 h1601))) (Strict.weak (up1828 h1828))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban988_1482_1700 (_rows : Prices q) : hit988 q → hit1482 q → hit1700 q → False :=
  fun h988 h1482 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1482 h1482))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) rfl

theorem ban988_1477_1813 (_rows : Prices q) : hit988 q → hit1477 q → hit1813 q → False :=
  fun h988 h1477 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1477 h1477))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban988_1476_1911 (_rows : Prices q) : hit988 q → hit1476 q → hit1911 q → False :=
  fun h988 h1476 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1476 h1476))) (Strict.weak (up1911 h1911))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban988_1476_1700 (_rows : Prices q) : hit988 q → hit1476 q → hit1700 q → False :=
  fun h988 h1476 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1476 h1476))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban988_1475 (_rows : Prices q) : hit988 q → hit1475 q → False :=
  fun h988 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban988_1460_1601_1918 (_rows : Prices q) : hit988 q → hit1460 q → hit1601 q → hit1918 q → False :=
  fun h988 h1460 h1601 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1460 h1460))) (Strict.weak (up1601 h1601))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban988_1381_2055 (_rows : Prices q) : hit988 q → hit1381 q → hit2055 q → False :=
  fun h988 h1381 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1381 h1381))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban988_1381_1588 (_rows : Prices q) : hit988 q → hit1381 q → hit1588 q → False :=
  fun h988 h1381 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1381 h1381))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban988_1377_2047 (_rows : Prices q) : hit988 q → hit1377 q → hit2047 q → False :=
  fun h988 h1377 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1377 h1377))) (Strict.weak (up2047 h2047))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban988_1377_1553_1700 (_rows : Prices q) : hit988 q → hit1377 q → hit1553 q → hit1700 q → False :=
  fun h988 h1377 h1553 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1553 h1553))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban988_1287_2031 (_rows : Prices q) : hit988 q → hit1287 q → hit2031 q → False :=
  fun h988 h1287 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1287 h1287))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban988_1265 (_rows : Prices q) : hit988 q → hit1265 q → False :=
  fun h988 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1265 h1265))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban988_1221_1700_1807_1969 (_rows : Prices q) : hit988 q → hit1221 q → hit1700 q → hit1807 q → hit1969 q → False :=
  fun h988 h1221 h1700 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban988_1221_1685_1972 (_rows : Prices q) : hit988 q → hit1221 q → hit1685 q → hit1972 q → False :=
  fun h988 h1221 h1685 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1972 h1972))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban988_1221_1685_1965 (_rows : Prices q) : hit988 q → hit1221 q → hit1685 q → hit1965 q → False :=
  fun h988 h1221 h1685 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban988_1221_1544_2083 (_rows : Prices q) : hit988 q → hit1221 q → hit1544 q → hit2083 q → False :=
  fun h988 h1221 h1544 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1221 h1221))) (Strict.weak (up1544 h1544))) (Strict.weak (up2083 h2083))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban988_1203_1685_1730_1869 (_rows : Prices q) : hit988 q → hit1203 q → hit1685 q → hit1730 q → hit1869 q → False :=
  fun h988 h1203 h1685 h1730 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1203 h1203))) (Strict.weak (up1685 h1685))) (Strict.weak (up1730 h1730))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban988_1161_2055 (_rows : Prices q) : hit988 q → hit1161 q → hit2055 q → False :=
  fun h988 h1161 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1161 h1161))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban988_1120_2037 (_rows : Prices q) : hit988 q → hit1120 q → hit2037 q → False :=
  fun h988 h1120 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1120 h1120))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban988_1120_1813_1917 (_rows : Prices q) : hit988 q → hit1120 q → hit1813 q → hit1917 q → False :=
  fun h988 h1120 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban988_1110_1294_1369_2020 (_rows : Prices q) : hit988 q → hit1110 q → hit1294 q → hit1369 q → hit2020 q → False :=
  fun h988 h1110 h1294 h1369 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1294 h1294))) (Strict.weak (up1369 h1369))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban988_1086_1841_1892 (_rows : Prices q) : hit988 q → hit1086 q → hit1841 q → hit1892 q → False :=
  fun h988 h1086 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban988_1083 (_rows : Prices q) : hit988 q → hit1083 q → False :=
  fun h988 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1083 h1083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban988_1073_2037 (_rows : Prices q) : hit988 q → hit1073 q → hit2037 q → False :=
  fun h988 h1073 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1073 h1073))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban988_1020_1460_1918 (_rows : Prices q) : hit988 q → hit1020 q → hit1460 q → hit1918 q → False :=
  fun h988 h1020 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1020 h1020))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban987_n986 (_rows : Prices q) : hit987 q → ¬ hit986 q → False :=
  fun h987 h986 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down986 h986)) (rowBound91 _rows)) rfl

theorem ban987_n1412 (_rows : Prices q) : hit987 q → ¬ hit1412 q → False :=
  fun h987 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1412 h1412)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1999 (_rows : Prices q) : hit986 q → hit1999 q → False :=
  fun h986 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban986_1958 (_rows : Prices q) : hit986 q → hit1958 q → False :=
  fun h986 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban986_1932 (_rows : Prices q) : hit986 q → hit1932 q → False :=
  fun h986 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1917 (_rows : Prices q) : hit986 q → hit1917 q → False :=
  fun h986 h1917 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1917 h1917))) (rowBound88 _rows)) rfl

theorem ban986_1722_1927 (_rows : Prices q) : hit986 q → hit1722 q → hit1927 q → False :=
  fun h986 h1722 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1722 h1722))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban986_1601_1978_2029 (_rows : Prices q) : hit986 q → hit1601 q → hit1978 q → hit2029 q → False :=
  fun h986 h1601 h1978 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1601 h1601))) (Strict.weak (up1978 h1978))) (Strict.weak (up2029 h2029))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban986_1522_1807 (_rows : Prices q) : hit986 q → hit1522 q → hit1807 q → False :=
  fun h986 h1522 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1522 h1522))) (Strict.weak (up1807 h1807))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1521 (_rows : Prices q) : hit986 q → hit1521 q → False :=
  fun h986 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1521 h1521))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1518 (_rows : Prices q) : hit986 q → hit1518 q → False :=
  fun h986 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1518 h1518))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1498 (_rows : Prices q) : hit986 q → hit1498 q → False :=
  fun h986 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1498 h1498))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban986_1486 (_rows : Prices q) : hit986 q → hit1486 q → False :=
  fun h986 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1486 h1486))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban986_1482_1813 (_rows : Prices q) : hit986 q → hit1482 q → hit1813 q → False :=
  fun h986 h1482 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1482 h1482))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1480 (_rows : Prices q) : hit986 q → hit1480 q → False :=
  fun h986 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban986_1478_1722 (_rows : Prices q) : hit986 q → hit1478 q → hit1722 q → False :=
  fun h986 h1478 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1478 h1478))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1478_1700 (_rows : Prices q) : hit986 q → hit1478 q → hit1700 q → False :=
  fun h986 h1478 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1477 (_rows : Prices q) : hit986 q → hit1477 q → False :=
  fun h986 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1477 h1477))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1476 (_rows : Prices q) : hit986 q → hit1476 q → False :=
  fun h986 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1472_1918 (_rows : Prices q) : hit986 q → hit1472 q → hit1918 q → False :=
  fun h986 h1472 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1472 h1472))) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1460_1918 (_rows : Prices q) : hit986 q → hit1460 q → hit1918 q → False :=
  fun h986 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1414_2055 (_rows : Prices q) : hit986 q → hit1414 q → hit2055 q → False :=
  fun h986 h1414 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1414 h1414))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1382_2055 (_rows : Prices q) : hit986 q → hit1382 q → hit2055 q → False :=
  fun h986 h1382 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1382 h1382))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1381_1813_1994 (_rows : Prices q) : hit986 q → hit1381 q → hit1813 q → hit1994 q → False :=
  fun h986 h1381 h1813 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1813 h1813))) (Strict.weak (up1994 h1994))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1381_1601_1994 (_rows : Prices q) : hit986 q → hit1381 q → hit1601 q → hit1994 q → False :=
  fun h986 h1381 h1601 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1381 h1381))) (Strict.weak (up1601 h1601))) (Strict.weak (up1994 h1994))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1377_1841 (_rows : Prices q) : hit986 q → hit1377 q → hit1841 q → False :=
  fun h986 h1377 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1377 h1377))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1328_1508_1892 (_rows : Prices q) : hit986 q → hit1328 q → hit1508 q → hit1892 q → False :=
  fun h986 h1328 h1508 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1328 h1328))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban986_1306_1502 (_rows : Prices q) : hit986 q → hit1306 q → hit1502 q → False :=
  fun h986 h1306 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1306 h1306))) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1221_1952 (_rows : Prices q) : hit986 q → hit1221 q → hit1952 q → False :=
  fun h986 h1221 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1221 h1221))) (Strict.weak (up1952 h1952))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1221_1951 (_rows : Prices q) : hit986 q → hit1221 q → hit1951 q → False :=
  fun h986 h1221 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1221 h1221))) (Strict.weak (up1951 h1951))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban986_1221_1501_1892 (_rows : Prices q) : hit986 q → hit1221 q → hit1501 q → hit1892 q → False :=
  fun h986 h1221 h1501 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban986_1221_1328_1883 (_rows : Prices q) : hit986 q → hit1221 q → hit1328 q → hit1883 q → False :=
  fun h986 h1221 h1328 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1221 h1221))) (Strict.weak (up1328 h1328))) (Strict.weak (up1883 h1883))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1120_1986 (_rows : Prices q) : hit986 q → hit1120 q → hit1986 q → False :=
  fun h986 h1120 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1120 h1120))) (Strict.weak (up1986 h1986))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban985_1328_1830 (_rows : Prices q) : hit985 q → hit1328 q → hit1830 q → False :=
  fun h985 h1328 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1830 h1830))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban985_n979 (_rows : Prices q) : hit985 q → ¬ hit979 q → False :=
  fun h985 h979 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down979 h979)) (rowBound85 _rows)) rfl

theorem ban985_n981 (_rows : Prices q) : hit985 q → ¬ hit981 q → False :=
  fun h985 h981 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down981 h981)) (rowBound86 _rows)) rfl

theorem ban985_n982 (_rows : Prices q) : hit985 q → ¬ hit982 q → False :=
  fun h985 h982 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down982 h982)) (rowBound87 _rows)) rfl

theorem ban985_n984 (_rows : Prices q) : hit985 q → ¬ hit984 q → False :=
  fun h985 h984 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down984 h984)) (rowBound89 _rows)) rfl

theorem ban985_n1379 (_rows : Prices q) : hit985 q → ¬ hit1379 q → False :=
  fun h985 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1379 h1379)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1382 (_rows : Prices q) : hit985 q → ¬ hit1382 q → False :=
  fun h985 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1382 h1382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban985_n1384 (_rows : Prices q) : hit985 q → ¬ hit1384 q → False :=
  fun h985 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1384 h1384)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban985_n1385 (_rows : Prices q) : hit985 q → ¬ hit1385 q → False :=
  fun h985 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1385 h1385)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban985_n1407 (_rows : Prices q) : hit985 q → ¬ hit1407 q → False :=
  fun h985 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1407 h1407)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1409 (_rows : Prices q) : hit985 q → ¬ hit1409 q → False :=
  fun h985 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1409 h1409)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1412 (_rows : Prices q) : hit985 q → ¬ hit1412 q → False :=
  fun h985 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1412 h1412)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban985_n1415 (_rows : Prices q) : hit985 q → ¬ hit1415 q → False :=
  fun h985 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1415 h1415)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban985_n1419 (_rows : Prices q) : hit985 q → ¬ hit1419 q → False :=
  fun h985 h1419 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1419 h1419)) (rowBound48 _rows)) rfl

theorem ban985_n1657 (_rows : Prices q) : hit985 q → ¬ hit1657 q → False :=
  fun h985 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down1657 h1657)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1663 (_rows : Prices q) : hit985 q → ¬ hit1663 q → False :=
  fun h985 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1663 h1663)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1735 (_rows : Prices q) : hit985 q → ¬ hit1735 q → False :=
  fun h985 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1779 (_rows : Prices q) : hit985 q → ¬ hit1779 q → False :=
  fun h985 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1779 h1779)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban985_n1892 (_rows : Prices q) : hit985 q → ¬ hit1892 q → False :=
  fun h985 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban985_n1965 (_rows : Prices q) : hit985 q → ¬ hit1965 q → False :=
  fun h985 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1965 h1965)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban985_n1977 (_rows : Prices q) : hit985 q → ¬ hit1977 q → False :=
  fun h985 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down1977 h1977)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban984_1679_1813 (_rows : Prices q) : hit984 q → hit1679 q → hit1813 q → False :=
  fun h984 h1679 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban984_1472_1813 (_rows : Prices q) : hit984 q → hit1472 q → hit1813 q → False :=
  fun h984 h1472 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1472 h1472))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban984_1073 (_rows : Prices q) : hit984 q → hit1073 q → False :=
  fun h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1073 h1073))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban984_n1417 (_rows : Prices q) : hit984 q → ¬ hit1417 q → False :=
  fun h984 h1417 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1417 h1417)) (rowBound48 _rows)) rfl

theorem ban984_n1977 (_rows : Prices q) : hit984 q → ¬ hit1977 q → False :=
  fun h984 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1977 h1977)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban983_n984 (_rows : Prices q) : hit983 q → ¬ hit984 q → False :=
  fun h983 h984 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down984 h984)) (rowBound92 _rows)) rfl

theorem ban983_n1417 (_rows : Prices q) : hit983 q → ¬ hit1417 q → False :=
  fun h983 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1417 h1417)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban983_n1662 (_rows : Prices q) : hit983 q → ¬ hit1662 q → False :=
  fun h983 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1662 h1662)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban983_n1892 (_rows : Prices q) : hit983 q → ¬ hit1892 q → False :=
  fun h983 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1892 h1892)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1975 (_rows : Prices q) : hit983 q → ¬ hit1975 q → False :=
  fun h983 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1975 h1975)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban983_n2038 (_rows : Prices q) : hit983 q → ¬ hit2038 q → False :=
  fun h983 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down2038 h2038)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1668 (_rows : Prices q) : hit982 q → hit1668 q → False :=
  fun h982 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1328_1700 (_rows : Prices q) : hit982 q → hit1328 q → hit1700 q → False :=
  fun h982 h1328 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban982_n1384 (_rows : Prices q) : hit982 q → ¬ hit1384 q → False :=
  fun h982 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1384 h1384)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban982_n1407 (_rows : Prices q) : hit982 q → ¬ hit1407 q → False :=
  fun h982 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1407 h1407)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n1412 (_rows : Prices q) : hit982 q → ¬ hit1412 q → False :=
  fun h982 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1412 h1412)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban982_n1415 (_rows : Prices q) : hit982 q → ¬ hit1415 q → False :=
  fun h982 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1415 h1415)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban982_n1657 (_rows : Prices q) : hit982 q → ¬ hit1657 q → False :=
  fun h982 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1657 h1657)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban982_n1663 (_rows : Prices q) : hit982 q → ¬ hit1663 q → False :=
  fun h982 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1663 h1663)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban982_n1731 (_rows : Prices q) : hit982 q → ¬ hit1731 q → False :=
  fun h982 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1731 h1731)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban982_n1735 (_rows : Prices q) : hit982 q → ¬ hit1735 q → False :=
  fun h982 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban982_n2010 (_rows : Prices q) : hit982 q → ¬ hit2010 q → False :=
  fun h982 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down2010 h2010)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban982_n2011 (_rows : Prices q) : hit982 q → ¬ hit2011 q → False :=
  fun h982 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down2011 h2011)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban981_1841 (_rows : Prices q) : hit981 q → hit1841 q → False :=
  fun h981 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban981_1294 (_rows : Prices q) : hit981 q → hit1294 q → False :=
  fun h981 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1294 h1294))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban981_1073_1381 (_rows : Prices q) : hit981 q → hit1073 q → hit1381 q → False :=
  fun h981 h1073 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1073 h1073))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban981_1062 (_rows : Prices q) : hit981 q → hit1062 q → False :=
  fun h981 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1062 h1062))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban981_n1382 (_rows : Prices q) : hit981 q → ¬ hit1382 q → False :=
  fun h981 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1382 h1382)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban981_n1406 (_rows : Prices q) : hit981 q → ¬ hit1406 q → False :=
  fun h981 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1406 h1406)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban981_n1412 (_rows : Prices q) : hit981 q → ¬ hit1412 q → False :=
  fun h981 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1412 h1412)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban981_n1414 (_rows : Prices q) : hit981 q → ¬ hit1414 q → False :=
  fun h981 h1414 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1414 h1414)) (rowBound48 _rows)) rfl

theorem ban981_n1663 (_rows : Prices q) : hit981 q → ¬ hit1663 q → False :=
  fun h981 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1663 h1663)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_n1731 (_rows : Prices q) : hit981 q → ¬ hit1731 q → False :=
  fun h981 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1731 h1731)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_n1735 (_rows : Prices q) : hit981 q → ¬ hit1735 q → False :=
  fun h981 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1735 h1735)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban981_n1953 (_rows : Prices q) : hit981 q → ¬ hit1953 q → False :=
  fun h981 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1953 h1953)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban981_n1969 (_rows : Prices q) : hit981 q → ¬ hit1969 q → False :=
  fun h981 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1969 h1969)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban981_n2058 (_rows : Prices q) : hit981 q → ¬ hit2058 q → False :=
  fun h981 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down2058 h2058)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban981_n2059 (_rows : Prices q) : hit981 q → ¬ hit2059 q → False :=
  fun h981 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down2059 h2059)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban980_1073_2029 (_rows : Prices q) : hit980 q → hit1073 q → hit2029 q → False :=
  fun h980 h1073 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1073 h1073))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban980_1073_2021 (_rows : Prices q) : hit980 q → hit1073 q → hit2021 q → False :=
  fun h980 h1073 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1073 h1073))) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban980_1073_2011 (_rows : Prices q) : hit980 q → hit1073 q → hit2011 q → False :=
  fun h980 h1073 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban980_1073_2007 (_rows : Prices q) : hit980 q → hit1073 q → hit2007 q → False :=
  fun h980 h1073 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1073 h1073))) (Strict.weak (up2007 h2007))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban980_1073_1965 (_rows : Prices q) : hit980 q → hit1073 q → hit1965 q → False :=
  fun h980 h1073 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban980_1039 (_rows : Prices q) : hit980 q → hit1039 q → False :=
  fun h980 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1039 h1039))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban980_n1413 (_rows : Prices q) : hit980 q → ¬ hit1413 q → False :=
  fun h980 h1413 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1413 h1413)) (rowBound48 _rows)) rfl

theorem ban980_n1662 (_rows : Prices q) : hit980 q → ¬ hit1662 q → False :=
  fun h980 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1662 h1662)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban979_1668 (_rows : Prices q) : hit979 q → hit1668 q → False :=
  fun h979 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1668 h1668))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban979_1500 (_rows : Prices q) : hit979 q → hit1500 q → False :=
  fun h979 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1500 h1500))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban979_1480 (_rows : Prices q) : hit979 q → hit1480 q → False :=
  fun h979 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1480 h1480))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban979_1477 (_rows : Prices q) : hit979 q → hit1477 q → False :=
  fun h979 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1477 h1477))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban979_1073_1813 (_rows : Prices q) : hit979 q → hit1073 q → hit1813 q → False :=
  fun h979 h1073 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1073 h1073))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban979_1062 (_rows : Prices q) : hit979 q → hit1062 q → False :=
  fun h979 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1062 h1062))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban979_1060 (_rows : Prices q) : hit979 q → hit1060 q → False :=
  fun h979 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1060 h1060))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban979_997 (_rows : Prices q) : hit979 q → hit997 q → False :=
  fun h979 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up997 h997))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban979_n1379 (_rows : Prices q) : hit979 q → ¬ hit1379 q → False :=
  fun h979 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1379 h1379)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban979_n1406 (_rows : Prices q) : hit979 q → ¬ hit1406 q → False :=
  fun h979 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1406 h1406)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban979_n1407 (_rows : Prices q) : hit979 q → ¬ hit1407 q → False :=
  fun h979 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1407 h1407)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban979_n1409 (_rows : Prices q) : hit979 q → ¬ hit1409 q → False :=
  fun h979 h1409 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1409 h1409)) (rowBound48 _rows)) rfl

theorem ban979_n1663 (_rows : Prices q) : hit979 q → ¬ hit1663 q → False :=
  fun h979 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1663 h1663)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban979_n1731 (_rows : Prices q) : hit979 q → ¬ hit1731 q → False :=
  fun h979 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1731 h1731)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban979_n1735 (_rows : Prices q) : hit979 q → ¬ hit1735 q → False :=
  fun h979 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban979_n1987 (_rows : Prices q) : hit979 q → ¬ hit1987 q → False :=
  fun h979 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down1987 h1987)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban979_n2011 (_rows : Prices q) : hit979 q → ¬ hit2011 q → False :=
  fun h979 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down2011 h2011)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban979_n2012 (_rows : Prices q) : hit979 q → ¬ hit2012 q → False :=
  fun h979 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down2012 h2012)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban979_n2059 (_rows : Prices q) : hit979 q → ¬ hit2059 q → False :=
  fun h979 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down2059 h2059)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban974_1472_1476 (_rows : Prices q) : hit974 q → hit1472 q → hit1476 q → False :=
  fun h974 h1472 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1472 h1472))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban974_1456 (_rows : Prices q) : hit974 q → hit1456 q → False :=
  fun h974 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1456 h1456))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban974_1379 (_rows : Prices q) : hit974 q → hit1379 q → False :=
  fun h974 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban974_1016_1520 (_rows : Prices q) : hit974 q → hit1016 q → hit1520 q → False :=
  fun h974 h1016 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1016 h1016))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban974_n962 (_rows : Prices q) : hit974 q → ¬ hit962 q → False :=
  fun h974 h962 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down962 h962)) (rowBound92 _rows)) rfl

theorem ban974_n963 (_rows : Prices q) : hit974 q → ¬ hit963 q → False :=
  fun h974 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down963 h963)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban974_n1028 (_rows : Prices q) : hit974 q → ¬ hit1028 q → False :=
  fun h974 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1028 h1028)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban974_n1322 (_rows : Prices q) : hit974 q → ¬ hit1322 q → False :=
  fun h974 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1322 h1322)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban974_n1599 (_rows : Prices q) : hit974 q → ¬ hit1599 q → False :=
  fun h974 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1599 h1599)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban974_n1622 (_rows : Prices q) : hit974 q → ¬ hit1622 q → False :=
  fun h974 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1622 h1622)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban974_n1627 (_rows : Prices q) : hit974 q → ¬ hit1627 q → False :=
  fun h974 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1627 h1627)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban974_n1722 (_rows : Prices q) : hit974 q → ¬ hit1722 q → False :=
  fun h974 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1722 h1722)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban974_n1743 (_rows : Prices q) : hit974 q → ¬ hit1743 q → False :=
  fun h974 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1743 h1743)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban973_n955 (_rows : Prices q) : hit973 q → ¬ hit955 q → False :=
  fun h973 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down955 h955)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban973_n957 (_rows : Prices q) : hit973 q → ¬ hit957 q → False :=
  fun h973 h957 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down957 h957)) (rowBound92 _rows)) rfl

theorem ban973_n986 (_rows : Prices q) : hit973 q → ¬ hit986 q → False :=
  fun h973 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down986 h986)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban973_n1026 (_rows : Prices q) : hit973 q → ¬ hit1026 q → False :=
  fun h973 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1026 h1026)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban973_n1028 (_rows : Prices q) : hit973 q → ¬ hit1028 q → False :=
  fun h973 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1028 h1028)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban973_n1029 (_rows : Prices q) : hit973 q → ¬ hit1029 q → False :=
  fun h973 h1029 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1029 h1029)) (rowBound87 _rows)) rfl

theorem ban973_n1369 (_rows : Prices q) : hit973 q → ¬ hit1369 q → False :=
  fun h973 h1369 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1369 h1369)) (rowBound48 _rows)) rfl

theorem ban973_n1593 (_rows : Prices q) : hit973 q → ¬ hit1593 q → False :=
  fun h973 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1593 h1593)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban973_n1622 (_rows : Prices q) : hit973 q → ¬ hit1622 q → False :=
  fun h973 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1622 h1622)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban972_n954 (_rows : Prices q) : hit972 q → ¬ hit954 q → False :=
  fun h972 h954 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down954 h954)) (rowBound92 _rows)) rfl

theorem ban972_n980 (_rows : Prices q) : hit972 q → ¬ hit980 q → False :=
  fun h972 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down980 h980)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban972_n1025 (_rows : Prices q) : hit972 q → ¬ hit1025 q → False :=
  fun h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1025 h1025)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban972_n1027 (_rows : Prices q) : hit972 q → ¬ hit1027 q → False :=
  fun h972 h1027 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1027 h1027)) (rowBound87 _rows)) rfl

theorem ban972_n1368 (_rows : Prices q) : hit972 q → ¬ hit1368 q → False :=
  fun h972 h1368 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1368 h1368)) (rowBound48 _rows)) rfl

theorem ban972_n1592 (_rows : Prices q) : hit972 q → ¬ hit1592 q → False :=
  fun h972 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1592 h1592)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban972_n1662 (_rows : Prices q) : hit972 q → ¬ hit1662 q → False :=
  fun h972 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1762 (_rows : Prices q) : hit968 q → hit1762 q → False :=
  fun h968 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1762 h1762))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1758_2055 (_rows : Prices q) : hit968 q → hit1758 q → hit2055 q → False :=
  fun h968 h1758 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1758 h1758))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1754_2008 (_rows : Prices q) : hit968 q → hit1754 q → hit2008 q → False :=
  fun h968 h1754 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1754 h1754))) (Strict.weak (up2008 h2008))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1752_2037 (_rows : Prices q) : hit968 q → hit1752 q → hit2037 q → False :=
  fun h968 h1752 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1752 h1752))) (Strict.weak (up2037 h2037))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1752_1841_1846_1869 (_rows : Prices q) : hit968 q → hit1752 q → hit1841 q → hit1846 q → hit1869 q → False :=
  fun h968 h1752 h1841 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1752 h1752))) (Strict.weak (up1841 h1841))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1752_1813_1932 (_rows : Prices q) : hit968 q → hit1752 q → hit1813 q → hit1932 q → False :=
  fun h968 h1752 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1749_2007 (_rows : Prices q) : hit968 q → hit1749 q → hit2007 q → False :=
  fun h968 h1749 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1749 h1749))) (Strict.weak (up2007 h2007))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1749_1869_2021_2057 (_rows : Prices q) : hit968 q → hit1749 q → hit1869 q → hit2021 q → hit2057 q → False :=
  fun h968 h1749 h1869 h2021 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up2021 h2021))) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1696 (_rows : Prices q) : hit968 q → hit1696 q → False :=
  fun h968 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1696 h1696))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1694 (_rows : Prices q) : hit968 q → hit1694 q → False :=
  fun h968 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1694 h1694))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1679_2037 (_rows : Prices q) : hit968 q → hit1679 q → hit2037 q → False :=
  fun h968 h1679 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1679 h1679))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1679_1813_1973 (_rows : Prices q) : hit968 q → hit1679 q → hit1813 q → hit1973 q → False :=
  fun h968 h1679 h1813 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1669_1700 (_rows : Prices q) : hit968 q → hit1669 q → hit1700 q → False :=
  fun h968 h1669 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1669 h1669))) (Strict.weak (up1700 h1700))) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban968_1668_1973 (_rows : Prices q) : hit968 q → hit1668 q → hit1973 q → False :=
  fun h968 h1668 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1973 h1973))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban968_1668_1926 (_rows : Prices q) : hit968 q → hit1668 q → hit1926 q → False :=
  fun h968 h1668 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1668_1917 (_rows : Prices q) : hit968 q → hit1668 q → hit1917 q → False :=
  fun h968 h1668 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1668 h1668))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban968_1668_1841_1892 (_rows : Prices q) : hit968 q → hit1668 q → hit1841 q → hit1892 q → False :=
  fun h968 h1668 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1668_1816_1869 (_rows : Prices q) : hit968 q → hit1668 q → hit1816 q → hit1869 q → False :=
  fun h968 h1668 h1816 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1668 h1668))) (Strict.weak (up1816 h1816))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1668_1815_1966 (_rows : Prices q) : hit968 q → hit1668 q → hit1815 q → hit1966 q → False :=
  fun h968 h1668 h1815 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1668 h1668))) (Strict.weak (up1815 h1815))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1668_1735_2037 (_rows : Prices q) : hit968 q → hit1668 q → hit1735 q → hit2037 q → False :=
  fun h968 h1668 h1735 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1668 h1668))) (Strict.weak (up1735 h1735))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1668_1735_1869_1939_2046 (_rows : Prices q) : hit968 q → hit1668 q → hit1735 q → hit1869 q → hit1939 q → hit2046 q → False :=
  fun h968 h1668 h1735 h1869 h1939 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1939 h1939))) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1668_1732_1841 (_rows : Prices q) : hit968 q → hit1668 q → hit1732 q → hit1841 q → False :=
  fun h968 h1668 h1732 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1668 h1668))) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1657_1722_1841 (_rows : Prices q) : hit968 q → hit1657 q → hit1722 q → hit1841 q → False :=
  fun h968 h1657 h1722 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1657 h1657))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1643_1828 (_rows : Prices q) : hit968 q → hit1643 q → hit1828 q → False :=
  fun h968 h1643 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1643 h1643))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1599_1965 (_rows : Prices q) : hit968 q → hit1599 q → hit1965 q → False :=
  fun h968 h1599 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1599 h1599))) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1599_1731_2020 (_rows : Prices q) : hit968 q → hit1599 q → hit1731 q → hit2020 q → False :=
  fun h968 h1599 h1731 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1599 h1599))) (Strict.weak (up1731 h1731))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1599_1731_2008 (_rows : Prices q) : hit968 q → hit1599 q → hit1731 q → hit2008 q → False :=
  fun h968 h1599 h1731 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1599 h1599))) (Strict.weak (up1731 h1731))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1593_1920 (_rows : Prices q) : hit968 q → hit1593 q → hit1920 q → False :=
  fun h968 h1593 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1593 h1593))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1588_1731 (_rows : Prices q) : hit968 q → hit1588 q → hit1731 q → False :=
  fun h968 h1588 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1588 h1588))) (Strict.weak (up1731 h1731))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1585_1733_1841 (_rows : Prices q) : hit968 q → hit1585 q → hit1733 q → hit1841 q → False :=
  fun h968 h1585 h1733 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1585 h1585))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1572_1987 (_rows : Prices q) : hit968 q → hit1572 q → hit1987 q → False :=
  fun h968 h1572 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1572 h1572))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1567_1668 (_rows : Prices q) : hit968 q → hit1567 q → hit1668 q → False :=
  fun h968 h1567 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1567 h1567))) (Strict.weak (up1668 h1668))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1552_1876 (_rows : Prices q) : hit968 q → hit1552 q → hit1876 q → False :=
  fun h968 h1552 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1552 h1552))) (Strict.weak (up1876 h1876))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1538_1668 (_rows : Prices q) : hit968 q → hit1538 q → hit1668 q → False :=
  fun h968 h1538 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1538 h1538))) (Strict.weak (up1668 h1668))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1522_1700_1729 (_rows : Prices q) : hit968 q → hit1522 q → hit1700 q → hit1729 q → False :=
  fun h968 h1522 h1700 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1522 h1522))) (Strict.weak (up1700 h1700))) (Strict.weak (up1729 h1729))) (rowBound84 _rows)) rfl

theorem ban968_1508_1760 (_rows : Prices q) : hit968 q → hit1508 q → hit1760 q → False :=
  fun h968 h1508 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1508 h1508))) (Strict.weak (up1760 h1760))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1508_1730 (_rows : Prices q) : hit968 q → hit1508 q → hit1730 q → False :=
  fun h968 h1508 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1508 h1508))) (Strict.weak (up1730 h1730))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1504_1700_1892 (_rows : Prices q) : hit968 q → hit1504 q → hit1700 q → hit1892 q → False :=
  fun h968 h1504 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1502_1700_2009 (_rows : Prices q) : hit968 q → hit1502 q → hit1700 q → hit2009 q → False :=
  fun h968 h1502 h1700 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1502 h1502))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1502_1604_2007 (_rows : Prices q) : hit968 q → hit1502 q → hit1604 q → hit2007 q → False :=
  fun h968 h1502 h1604 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1502 h1502))) (Strict.weak (up1604 h1604))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1500_1892 (_rows : Prices q) : hit968 q → hit1500 q → hit1892 q → False :=
  fun h968 h1500 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban968_1499_2029 (_rows : Prices q) : hit968 q → hit1499 q → hit2029 q → False :=
  fun h968 h1499 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1499 h1499))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1499_2012 (_rows : Prices q) : hit968 q → hit1499 q → hit2012 q → False :=
  fun h968 h1499 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1499 h1499))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1499_2008 (_rows : Prices q) : hit968 q → hit1499 q → hit2008 q → False :=
  fun h968 h1499 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1499 h1499))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1499_2007 (_rows : Prices q) : hit968 q → hit1499 q → hit2007 q → False :=
  fun h968 h1499 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1499 h1499))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1488_1700_1777 (_rows : Prices q) : hit968 q → hit1488 q → hit1700 q → hit1777 q → False :=
  fun h968 h1488 h1700 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1485 (_rows : Prices q) : hit968 q → hit1485 q → False :=
  fun h968 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1484_1700 (_rows : Prices q) : hit968 q → hit1484 q → hit1700 q → False :=
  fun h968 h1484 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1484 h1484))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1482_1760_1985 (_rows : Prices q) : hit968 q → hit1482 q → hit1760 q → hit1985 q → False :=
  fun h968 h1482 h1760 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1482 h1482))) (Strict.weak (up1760 h1760))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1482_1752_1813 (_rows : Prices q) : hit968 q → hit1482 q → hit1752 q → hit1813 q → False :=
  fun h968 h1482 h1752 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1482 h1482))) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1482_1700 (_rows : Prices q) : hit968 q → hit1482 q → hit1700 q → False :=
  fun h968 h1482 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1482 h1482))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1481_1685_1735 (_rows : Prices q) : hit968 q → hit1481 q → hit1685 q → hit1735 q → False :=
  fun h968 h1481 h1685 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1481 h1481))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1480 (_rows : Prices q) : hit968 q → hit1480 q → False :=
  fun h968 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1480 h1480))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1478_1749 (_rows : Prices q) : hit968 q → hit1478 q → hit1749 q → False :=
  fun h968 h1478 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1478 h1478))) (Strict.weak (up1749 h1749))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1478_1646_1722 (_rows : Prices q) : hit968 q → hit1478 q → hit1646 q → hit1722 q → False :=
  fun h968 h1478 h1646 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1646 h1646))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1476_1752_1813 (_rows : Prices q) : hit968 q → hit1476 q → hit1752 q → hit1813 q → False :=
  fun h968 h1476 h1752 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1476 h1476))) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1476_1749_2021 (_rows : Prices q) : hit968 q → hit1476 q → hit1749 q → hit2021 q → False :=
  fun h968 h1476 h1749 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1749 h1749))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1476_1749_2009 (_rows : Prices q) : hit968 q → hit1476 q → hit1749 q → hit2009 q → False :=
  fun h968 h1476 h1749 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1476 h1476))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2009 h2009))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1476_1700_1735 (_rows : Prices q) : hit968 q → hit1476 q → hit1700 q → hit1735 q → False :=
  fun h968 h1476 h1700 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1476 h1476))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (rowBound84 _rows)) rfl

theorem ban968_1476_1648_1731_1892 (_rows : Prices q) : hit968 q → hit1476 q → hit1648 q → hit1731 q → hit1892 q → False :=
  fun h968 h1476 h1648 h1731 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1476_1646_1731 (_rows : Prices q) : hit968 q → hit1476 q → hit1646 q → hit1731 q → False :=
  fun h968 h1476 h1646 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1476 h1476))) (Strict.weak (up1646 h1646))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1476_1522_1700_1760 (_rows : Prices q) : hit968 q → hit1476 q → hit1522 q → hit1700 q → hit1760 q → False :=
  fun h968 h1476 h1522 h1700 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1476 h1476))) (Strict.weak (up1522 h1522))) (Strict.weak (up1700 h1700))) (Strict.weak (up1760 h1760))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1472_1668_1918 (_rows : Prices q) : hit968 q → hit1472 q → hit1668 q → hit1918 q → False :=
  fun h968 h1472 h1668 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1472 h1472))) (Strict.weak (up1668 h1668))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1472_1502_2038 (_rows : Prices q) : hit968 q → hit1472 q → hit1502 q → hit2038 q → False :=
  fun h968 h1472 h1502 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1472 h1472))) (Strict.weak (up1502 h1502))) (Strict.weak (up2038 h2038))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1464_1700_1777_1920 (_rows : Prices q) : hit968 q → hit1464 q → hit1700 q → hit1777 q → hit1920 q → False :=
  fun h968 h1464 h1700 h1777 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1464 h1464))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1464_1685_1841_1891 (_rows : Prices q) : hit968 q → hit1464 q → hit1685 q → hit1841 q → hit1891 q → False :=
  fun h968 h1464 h1685 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1464_1647_1917 (_rows : Prices q) : hit968 q → hit1464 q → hit1647 q → hit1917 q → False :=
  fun h968 h1464 h1647 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1464 h1464))) (Strict.weak (up1647 h1647))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1464_1486 (_rows : Prices q) : hit968 q → hit1464 q → hit1486 q → False :=
  fun h968 h1464 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1464 h1464))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1464_1476_1843 (_rows : Prices q) : hit968 q → hit1464 q → hit1476 q → hit1843 q → False :=
  fun h968 h1464 h1476 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1464 h1464))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1460_1729_1830 (_rows : Prices q) : hit968 q → hit1460 q → hit1729 q → hit1830 q → False :=
  fun h968 h1460 h1729 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1460 h1460))) (Strict.weak (up1729 h1729))) (Strict.weak (up1830 h1830))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1456_1932 (_rows : Prices q) : hit968 q → hit1456 q → hit1932 q → False :=
  fun h968 h1456 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1456 h1456))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1456_1917 (_rows : Prices q) : hit968 q → hit1456 q → hit1917 q → False :=
  fun h968 h1456 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1456 h1456))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1456_1553_1813 (_rows : Prices q) : hit968 q → hit1456 q → hit1553 q → hit1813 q → False :=
  fun h968 h1456 h1553 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1456 h1456))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1455_1813_1918 (_rows : Prices q) : hit968 q → hit1455 q → hit1813 q → hit1918 q → False :=
  fun h968 h1455 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1455 h1455))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1455_1722_1828 (_rows : Prices q) : hit968 q → hit1455 q → hit1722 q → hit1828 q → False :=
  fun h968 h1455 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1455_1700_1869_1890 (_rows : Prices q) : hit968 q → hit1455 q → hit1700 q → hit1869 q → hit1890 q → False :=
  fun h968 h1455 h1700 h1869 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1455 h1455))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1890 h1890))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1455_1685_1927 (_rows : Prices q) : hit968 q → hit1455 q → hit1685 q → hit1927 q → False :=
  fun h968 h1455 h1685 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1455_1685_1841_1894 (_rows : Prices q) : hit968 q → hit1455 q → hit1685 q → hit1841 q → hit1894 q → False :=
  fun h968 h1455 h1685 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1455_1641_1973 (_rows : Prices q) : hit968 q → hit1455 q → hit1641 q → hit1973 q → False :=
  fun h968 h1455 h1641 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1455 h1455))) (Strict.weak (up1641 h1641))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1453_1843_1932 (_rows : Prices q) : hit968 q → hit1453 q → hit1843 q → hit1932 q → False :=
  fun h968 h1453 h1843 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (Strict.weak (up1843 h1843))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1453_1843_1918 (_rows : Prices q) : hit968 q → hit1453 q → hit1843 q → hit1918 q → False :=
  fun h968 h1453 h1843 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1453 h1453))) (Strict.weak (up1843 h1843))) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban968_1453_1806_1940 (_rows : Prices q) : hit968 q → hit1453 q → hit1806 q → hit1940 q → False :=
  fun h968 h1453 h1806 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (Strict.weak (up1806 h1806))) (Strict.weak (up1940 h1940))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1453_1749_1813_1917 (_rows : Prices q) : hit968 q → hit1453 q → hit1749 q → hit1813 q → hit1917 q → False :=
  fun h968 h1453 h1749 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1453 h1453))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban968_1453_1700_1918 (_rows : Prices q) : hit968 q → hit1453 q → hit1700 q → hit1918 q → False :=
  fun h968 h1453 h1700 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1453_1685_1927 (_rows : Prices q) : hit968 q → hit1453 q → hit1685 q → hit1927 q → False :=
  fun h968 h1453 h1685 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1453_1685_1841_1902 (_rows : Prices q) : hit968 q → hit1453 q → hit1685 q → hit1841 q → hit1902 q → False :=
  fun h968 h1453 h1685 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1453_1599_1932 (_rows : Prices q) : hit968 q → hit1453 q → hit1599 q → hit1932 q → False :=
  fun h968 h1453 h1599 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (Strict.weak (up1599 h1599))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1453_1599_1841_1910 (_rows : Prices q) : hit968 q → hit1453 q → hit1599 q → hit1841 q → hit1910 q → False :=
  fun h968 h1453 h1599 h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (Strict.weak (up1599 h1599))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1453_1553_1659_1732_2083 (_rows : Prices q) : hit968 q → hit1453 q → hit1553 q → hit1659 q → hit1732 q → hit2083 q → False :=
  fun h968 h1453 h1553 h1659 h1732 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1453_1502_1700_1892 (_rows : Prices q) : hit968 q → hit1453 q → hit1502 q → hit1700 q → hit1892 q → False :=
  fun h968 h1453 h1502 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1453 h1453))) (Strict.weak (up1502 h1502))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1451_1918 (_rows : Prices q) : hit968 q → hit1451 q → hit1918 q → False :=
  fun h968 h1451 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1451 h1451))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1451_1841_1893 (_rows : Prices q) : hit968 q → hit1451 q → hit1841 q → hit1893 q → False :=
  fun h968 h1451 h1841 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1451 h1451))) (Strict.weak (up1841 h1841))) (Strict.weak (up1893 h1893))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1451_1828 (_rows : Prices q) : hit968 q → hit1451 q → hit1828 q → False :=
  fun h968 h1451 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1451 h1451))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1430_2037 (_rows : Prices q) : hit968 q → hit1430 q → hit2037 q → False :=
  fun h968 h1430 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1430 h1430))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1430_1841_1892 (_rows : Prices q) : hit968 q → hit1430 q → hit1841 q → hit1892 q → False :=
  fun h968 h1430 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1430_1476 (_rows : Prices q) : hit968 q → hit1430 q → hit1476 q → False :=
  fun h968 h1430 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1430 h1430))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1417_1455_1722 (_rows : Prices q) : hit968 q → hit1417 q → hit1455 q → hit1722 q → False :=
  fun h968 h1417 h1455 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1415_1884 (_rows : Prices q) : hit968 q → hit1415 q → hit1884 q → False :=
  fun h968 h1415 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1415 h1415))) (Strict.weak (up1884 h1884))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1415_1476 (_rows : Prices q) : hit968 q → hit1415 q → hit1476 q → False :=
  fun h968 h1415 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1415 h1415))) (Strict.weak (up1476 h1476))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1397 (_rows : Prices q) : hit968 q → hit1397 q → False :=
  fun h968 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban968_1396 (_rows : Prices q) : hit968 q → hit1396 q → False :=
  fun h968 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1396 h1396))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban968_1385_1841 (_rows : Prices q) : hit968 q → hit1385 q → hit1841 q → False :=
  fun h968 h1385 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1385 h1385))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1384_1722 (_rows : Prices q) : hit968 q → hit1384 q → hit1722 q → False :=
  fun h968 h1384 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1384 h1384))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1384_1700 (_rows : Prices q) : hit968 q → hit1384 q → hit1700 q → False :=
  fun h968 h1384 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1384 h1384))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1382_1749_1841 (_rows : Prices q) : hit968 q → hit1382 q → hit1749 q → hit1841 q → False :=
  fun h968 h1382 h1749 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1382 h1382))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1382_1700 (_rows : Prices q) : hit968 q → hit1382 q → hit1700 q → False :=
  fun h968 h1382 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1382 h1382))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1381 (_rows : Prices q) : hit968 q → hit1381 q → False :=
  fun h968 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1379_1749 (_rows : Prices q) : hit968 q → hit1379 q → hit1749 q → False :=
  fun h968 h1379 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1379 h1379))) (Strict.weak (up1749 h1749))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1378 (_rows : Prices q) : hit968 q → hit1378 q → False :=
  fun h968 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1378 h1378))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1377_1749_2008 (_rows : Prices q) : hit968 q → hit1377 q → hit1749 q → hit2008 q → False :=
  fun h968 h1377 h1749 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1377 h1377))) (Strict.weak (up1749 h1749))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1377_1573 (_rows : Prices q) : hit968 q → hit1377 q → hit1573 q → False :=
  fun h968 h1377 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1377 h1377))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1374_1749_2009 (_rows : Prices q) : hit968 q → hit1374 q → hit1749 q → hit2009 q → False :=
  fun h968 h1374 h1749 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1374 h1374))) (Strict.weak (up1749 h1749))) (Strict.weak (up2009 h2009))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1363_1455_1777_1973 (_rows : Prices q) : hit968 q → hit1363 q → hit1455 q → hit1777 q → hit1973 q → False :=
  fun h968 h1363 h1455 h1777 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1777 h1777))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1360_2011 (_rows : Prices q) : hit968 q → hit1360 q → hit2011 q → False :=
  fun h968 h1360 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1360 h1360))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1357_1735 (_rows : Prices q) : hit968 q → hit1357 q → hit1735 q → False :=
  fun h968 h1357 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1357 h1357))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1354_1749_1841_2083 (_rows : Prices q) : hit968 q → hit1354 q → hit1749 q → hit1841 q → hit2083 q → False :=
  fun h968 h1354 h1749 h1841 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1354 h1354))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1350_1749_1813_1841 (_rows : Prices q) : hit968 q → hit1350 q → hit1749 q → hit1813 q → hit1841 q → False :=
  fun h968 h1350 h1749 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1350 h1350))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1350_1544_1813 (_rows : Prices q) : hit968 q → hit1350 q → hit1544 q → hit1813 q → False :=
  fun h968 h1350 h1544 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1350 h1350))) (Strict.weak (up1544 h1544))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1348_1749_1841 (_rows : Prices q) : hit968 q → hit1348 q → hit1749 q → hit1841 q → False :=
  fun h968 h1348 h1749 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1348 h1348))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban968_1348_1544 (_rows : Prices q) : hit968 q → hit1348 q → hit1544 q → False :=
  fun h968 h1348 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1348 h1348))) (Strict.weak (up1544 h1544))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1302_1451_1814_1973 (_rows : Prices q) : hit968 q → hit1302 q → hit1451 q → hit1814 q → hit1973 q → False :=
  fun h968 h1302 h1451 h1814 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1302 h1302))) (Strict.weak (up1451 h1451))) (Strict.weak (up1814 h1814))) (Strict.weak (up1973 h1973))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1297_2038 (_rows : Prices q) : hit968 q → hit1297 q → hit2038 q → False :=
  fun h968 h1297 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1297 h1297))) (Strict.weak (up2038 h2038))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1297_1700_1841_1892 (_rows : Prices q) : hit968 q → hit1297 q → hit1700 q → hit1841 q → hit1892 q → False :=
  fun h968 h1297 h1700 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1297_1604_1979 (_rows : Prices q) : hit968 q → hit1297 q → hit1604 q → hit1979 q → False :=
  fun h968 h1297 h1604 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1297 h1297))) (Strict.weak (up1604 h1604))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1292_1830 (_rows : Prices q) : hit968 q → hit1292 q → hit1830 q → False :=
  fun h968 h1292 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1292 h1292))) (Strict.weak (up1830 h1830))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1282_1731 (_rows : Prices q) : hit968 q → hit1282 q → hit1731 q → False :=
  fun h968 h1282 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1282 h1282))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1262_1813_1952 (_rows : Prices q) : hit968 q → hit1262 q → hit1813 q → hit1952 q → False :=
  fun h968 h1262 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1262 h1262))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1262_1743_1841_1892_2031 (_rows : Prices q) : hit968 q → hit1262 q → hit1743 q → hit1841 q → hit1892 q → hit2031 q → False :=
  fun h968 h1262 h1743 h1841 h1892 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1262 h1262))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (Strict.weak (up2031 h2031))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1258_2037 (_rows : Prices q) : hit968 q → hit1258 q → hit2037 q → False :=
  fun h968 h1258 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1979 (_rows : Prices q) : hit968 q → hit1258 q → hit1979 q → False :=
  fun h968 h1258 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1841_1874 (_rows : Prices q) : hit968 q → hit1258 q → hit1841 q → hit1874 q → False :=
  fun h968 h1258 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1807_1841 (_rows : Prices q) : hit968 q → hit1258 q → hit1807 q → hit1841 q → False :=
  fun h968 h1258 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1732_1813_1841 (_rows : Prices q) : hit968 q → hit1258 q → hit1732 q → hit1813 q → hit1841 q → False :=
  fun h968 h1258 h1732 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1258 h1258))) (Strict.weak (up1732 h1732))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1722_1841_1892 (_rows : Prices q) : hit968 q → hit1258 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h968 h1258 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1722_1830 (_rows : Prices q) : hit968 q → hit1258 q → hit1722 q → hit1830 q → False :=
  fun h968 h1258 h1722 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1258 h1258))) (Strict.weak (up1722 h1722))) (Strict.weak (up1830 h1830))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1685 (_rows : Prices q) : hit968 q → hit1258 q → hit1685 q → False :=
  fun h968 h1258 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1258 h1258))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1258_1604_2076 (_rows : Prices q) : hit968 q → hit1258 q → hit1604 q → hit2076 q → False :=
  fun h968 h1258 h1604 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1258 h1258))) (Strict.weak (up1604 h1604))) (Strict.weak (up2076 h2076))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1256_1980 (_rows : Prices q) : hit968 q → hit1256 q → hit1980 q → False :=
  fun h968 h1256 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1256 h1256))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1256_1841_1871 (_rows : Prices q) : hit968 q → hit1256 q → hit1841 q → hit1871 q → False :=
  fun h968 h1256 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1256 h1256))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1256_1749_1869 (_rows : Prices q) : hit968 q → hit1256 q → hit1749 q → hit1869 q → False :=
  fun h968 h1256 h1749 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1256 h1256))) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban968_1221_1755_2083 (_rows : Prices q) : hit968 q → hit1221 q → hit1755 q → hit2083 q → False :=
  fun h968 h1221 h1755 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1755 h1755))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1221_1752_2076 (_rows : Prices q) : hit968 q → hit1221 q → hit1752 q → hit2076 q → False :=
  fun h968 h1221 h1752 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1752 h1752))) (Strict.weak (up2076 h2076))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1221_1752_1862 (_rows : Prices q) : hit968 q → hit1221 q → hit1752 q → hit1862 q → False :=
  fun h968 h1221 h1752 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1752 h1752))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1221_1728 (_rows : Prices q) : hit968 q → hit1221 q → hit1728 q → False :=
  fun h968 h1221 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1221_1722_1749_1987 (_rows : Prices q) : hit968 q → hit1221 q → hit1722 q → hit1749 q → hit1987 q → False :=
  fun h968 h1221 h1722 h1749 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1722 h1722))) (Strict.weak (up1749 h1749))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1221_1685_1731 (_rows : Prices q) : hit968 q → hit1221 q → hit1685 q → hit1731 q → False :=
  fun h968 h1221 h1685 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1685 h1685))) (Strict.weak (up1731 h1731))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1221_1563_2083 (_rows : Prices q) : hit968 q → hit1221 q → hit1563 q → hit2083 q → False :=
  fun h968 h1221 h1563 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1563 h1563))) (Strict.weak (up2083 h2083))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1221_1476_1745 (_rows : Prices q) : hit968 q → hit1221 q → hit1476 q → hit1745 q → False :=
  fun h968 h1221 h1476 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1476 h1476))) (Strict.weak (up1745 h1745))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1221_1394_1722_1892 (_rows : Prices q) : hit968 q → hit1221 q → hit1394 q → hit1722 q → hit1892 q → False :=
  fun h968 h1221 h1394 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1221_1377_1685_1735 (_rows : Prices q) : hit968 q → hit1221 q → hit1377 q → hit1685 q → hit1735 q → False :=
  fun h968 h1221 h1377 h1685 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1377 h1377))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1221_1354_1749_1869_1892_2083 (_rows : Prices q) : hit968 q → hit1221 q → hit1354 q → hit1749 q → hit1869 q → hit1892 q → hit2083 q → False :=
  fun h968 h1221 h1354 h1749 h1869 h1892 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1354 h1354))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1217_2083 (_rows : Prices q) : hit968 q → hit1217 q → hit2083 q → False :=
  fun h968 h1217 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1217 h1217))) (Strict.weak (up2083 h2083))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1217_1728 (_rows : Prices q) : hit968 q → hit1217 q → hit1728 q → False :=
  fun h968 h1217 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1217 h1217))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1217_1685_2009 (_rows : Prices q) : hit968 q → hit1217 q → hit1685 q → hit2009 q → False :=
  fun h968 h1217 h1685 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1217 h1217))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1217_1456_1685 (_rows : Prices q) : hit968 q → hit1217 q → hit1456 q → hit1685 q → False :=
  fun h968 h1217 h1456 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1217 h1217))) (Strict.weak (up1456 h1456))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban968_1213_2076 (_rows : Prices q) : hit968 q → hit1213 q → hit2076 q → False :=
  fun h968 h1213 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1213 h1213))) (Strict.weak (up2076 h2076))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1213_1476_1685 (_rows : Prices q) : hit968 q → hit1213 q → hit1476 q → hit1685 q → False :=
  fun h968 h1213 h1476 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1213 h1213))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1211_1876 (_rows : Prices q) : hit968 q → hit1211 q → hit1876 q → False :=
  fun h968 h1211 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1211 h1211))) (Strict.weak (up1876 h1876))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1211_1350_1685 (_rows : Prices q) : hit968 q → hit1211 q → hit1350 q → hit1685 q → False :=
  fun h968 h1211 h1350 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1211 h1211))) (Strict.weak (up1350 h1350))) (Strict.weak (up1685 h1685))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban968_1206_1749_2083 (_rows : Prices q) : hit968 q → hit1206 q → hit1749 q → hit2083 q → False :=
  fun h968 h1206 h1749 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1206 h1206))) (Strict.weak (up1749 h1749))) (Strict.weak (up2083 h2083))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1206_1348_1700_1779 (_rows : Prices q) : hit968 q → hit1206 q → hit1348 q → hit1700 q → hit1779 q → False :=
  fun h968 h1206 h1348 h1700 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1206 h1206))) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1203_1453_1686_1884 (_rows : Prices q) : hit968 q → hit1203 q → hit1453 q → hit1686 q → hit1884 q → False :=
  fun h968 h1203 h1453 h1686 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1203 h1203))) (Strict.weak (up1453 h1453))) (Strict.weak (up1686 h1686))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1203_1451_1685_1735_1775_1869 (_rows : Prices q) : hit968 q → hit1203 q → hit1451 q → hit1685 q → hit1735 q → hit1775 q → hit1869 q → False :=
  fun h968 h1203 h1451 h1685 h1735 h1775 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1203 h1203))) (Strict.weak (up1451 h1451))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1775 h1775))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1203_1354_1700_1735_1842_1869 (_rows : Prices q) : hit968 q → hit1203 q → hit1354 q → hit1700 q → hit1735 q → hit1842 q → hit1869 q → False :=
  fun h968 h1203 h1354 h1700 h1735 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1203 h1203))) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1203_1292_1787_1966 (_rows : Prices q) : hit968 q → hit1203 q → hit1292 q → hit1787 q → hit1966 q → False :=
  fun h968 h1203 h1292 h1787 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1203 h1203))) (Strict.weak (up1292 h1292))) (Strict.weak (up1787 h1787))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1198_1732_2020 (_rows : Prices q) : hit968 q → hit1198 q → hit1732 q → hit2020 q → False :=
  fun h968 h1198 h1732 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban968_1198_1732_2008 (_rows : Prices q) : hit968 q → hit1198 q → hit1732 q → hit2008 q → False :=
  fun h968 h1198 h1732 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1198 h1198))) (Strict.weak (up1732 h1732))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1198_1685_1733_2020 (_rows : Prices q) : hit968 q → hit1198 q → hit1685 q → hit1733 q → hit2020 q → False :=
  fun h968 h1198 h1685 h1733 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1198 h1198))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1198_1685_1729_2011 (_rows : Prices q) : hit968 q → hit1198 q → hit1685 q → hit1729 q → hit2011 q → False :=
  fun h968 h1198 h1685 h1729 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1198 h1198))) (Strict.weak (up1685 h1685))) (Strict.weak (up1729 h1729))) (Strict.weak (up2011 h2011))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1198_1472_1700_1869_1894 (_rows : Prices q) : hit968 q → hit1198 q → hit1472 q → hit1700 q → hit1869 q → hit1894 q → False :=
  fun h968 h1198 h1472 h1700 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1198 h1198))) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1198_1464_1862 (_rows : Prices q) : hit968 q → hit1198 q → hit1464 q → hit1862 q → False :=
  fun h968 h1198 h1464 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1464 h1464))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1198_1348_1843_1869 (_rows : Prices q) : hit968 q → hit1198 q → hit1348 q → hit1843 q → hit1869 q → False :=
  fun h968 h1198 h1348 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1198 h1198))) (Strict.weak (up1348 h1348))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban968_1196_1994_2077 (_rows : Prices q) : hit968 q → hit1196 q → hit1994 q → hit2077 q → False :=
  fun h968 h1196 h1994 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1994 h1994))) (Strict.weak (up2077 h2077))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1196_1993 (_rows : Prices q) : hit968 q → hit1196 q → hit1993 q → False :=
  fun h968 h1196 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1196 h1196))) (Strict.weak (up1993 h1993))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1196_1841_1849 (_rows : Prices q) : hit968 q → hit1196 q → hit1841 q → hit1849 q → False :=
  fun h968 h1196 h1841 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1196 h1196))) (Strict.weak (up1841 h1841))) (Strict.weak (up1849 h1849))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1196_1722_1987 (_rows : Prices q) : hit968 q → hit1196 q → hit1722 q → hit1987 q → False :=
  fun h968 h1196 h1722 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1196 h1196))) (Strict.weak (up1722 h1722))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1196_1700_1779_1869 (_rows : Prices q) : hit968 q → hit1196 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h968 h1196 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1196 h1196))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1196_1476_1732 (_rows : Prices q) : hit968 q → hit1196 q → hit1476 q → hit1732 q → False :=
  fun h968 h1196 h1476 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1196 h1196))) (Strict.weak (up1476 h1476))) (Strict.weak (up1732 h1732))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1196_1374_1520_1732 (_rows : Prices q) : hit968 q → hit1196 q → hit1374 q → hit1520 q → hit1732 q → False :=
  fun h968 h1196 h1374 h1520 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1196 h1196))) (Strict.weak (up1374 h1374))) (Strict.weak (up1520 h1520))) (Strict.weak (up1732 h1732))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1195_1733 (_rows : Prices q) : hit968 q → hit1195 q → hit1733 q → False :=
  fun h968 h1195 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1195 h1195))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1195_1732 (_rows : Prices q) : hit968 q → hit1195 q → hit1732 q → False :=
  fun h968 h1195 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1195 h1195))) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1195_1453_1894 (_rows : Prices q) : hit968 q → hit1195 q → hit1453 q → hit1894 q → False :=
  fun h968 h1195 h1453 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1193_1777 (_rows : Prices q) : hit968 q → hit1193 q → hit1777 q → False :=
  fun h968 h1193 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1193_1752_2077 (_rows : Prices q) : hit968 q → hit1193 q → hit1752 q → hit2077 q → False :=
  fun h968 h1193 h1752 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1193 h1193))) (Strict.weak (up1752 h1752))) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1193_1749_2058 (_rows : Prices q) : hit968 q → hit1193 q → hit1749 q → hit2058 q → False :=
  fun h968 h1193 h1749 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1193 h1193))) (Strict.weak (up1749 h1749))) (Strict.weak (up2058 h2058))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1193_1749_2009_2083 (_rows : Prices q) : hit968 q → hit1193 q → hit1749 q → hit2009 q → hit2083 q → False :=
  fun h968 h1193 h1749 h2009 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1193 h1193))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2009 h2009))) (Strict.weak (up2083 h2083))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1193_1749_1876 (_rows : Prices q) : hit968 q → hit1193 q → hit1749 q → hit1876 q → False :=
  fun h968 h1193 h1749 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1193 h1193))) (Strict.weak (up1749 h1749))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1193_1732 (_rows : Prices q) : hit968 q → hit1193 q → hit1732 q → False :=
  fun h968 h1193 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1193 h1193))) (Strict.weak (up1732 h1732))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1193_1700_1779 (_rows : Prices q) : hit968 q → hit1193 q → hit1700 q → hit1779 q → False :=
  fun h968 h1193 h1700 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1176_1842 (_rows : Prices q) : hit968 q → hit1176 q → hit1842 q → False :=
  fun h968 h1176 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1176 h1176))) (Strict.weak (up1842 h1842))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1175_2037 (_rows : Prices q) : hit968 q → hit1175 q → hit2037 q → False :=
  fun h968 h1175 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1175 h1175))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1173_1993 (_rows : Prices q) : hit968 q → hit1173 q → hit1993 q → False :=
  fun h968 h1173 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1173 h1173))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1173_1986 (_rows : Prices q) : hit968 q → hit1173 q → hit1986 q → False :=
  fun h968 h1173 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1173 h1173))) (Strict.weak (up1986 h1986))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1173_1779_2055 (_rows : Prices q) : hit968 q → hit1173 q → hit1779 q → hit2055 q → False :=
  fun h968 h1173 h1779 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1173 h1173))) (Strict.weak (up1779 h1779))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1165_1700_1993 (_rows : Prices q) : hit968 q → hit1165 q → hit1700 q → hit1993 q → False :=
  fun h968 h1165 h1700 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1165 h1165))) (Strict.weak (up1700 h1700))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1159_1813_1918_2009 (_rows : Prices q) : hit968 q → hit1159 q → hit1813 q → hit1918 q → hit2009 q → False :=
  fun h968 h1159 h1813 h1918 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1120_1815 (_rows : Prices q) : hit968 q → hit1120 q → hit1815 q → False :=
  fun h968 h1120 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1120 h1120))) (Strict.weak (up1815 h1815))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1120_1476_1830 (_rows : Prices q) : hit968 q → hit1120 q → hit1476 q → hit1830 q → False :=
  fun h968 h1120 h1476 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1120 h1120))) (Strict.weak (up1476 h1476))) (Strict.weak (up1830 h1830))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1120_1423_2008 (_rows : Prices q) : hit968 q → hit1120 q → hit1423 q → hit2008 q → False :=
  fun h968 h1120 h1423 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1120 h1120))) (Strict.weak (up1423 h1423))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1120_1377_1816 (_rows : Prices q) : hit968 q → hit1120 q → hit1377 q → hit1816 q → False :=
  fun h968 h1120 h1377 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1120 h1120))) (Strict.weak (up1377 h1377))) (Strict.weak (up1816 h1816))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1109_2007 (_rows : Prices q) : hit968 q → hit1109 q → hit2007 q → False :=
  fun h968 h1109 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1109 h1109))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1109_1472_1548_1892_2083 (_rows : Prices q) : hit968 q → hit1109 q → hit1472 q → hit1548 q → hit1892 q → hit2083 q → False :=
  fun h968 h1109 h1472 h1548 h1892 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1892 h1892))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1103_2007 (_rows : Prices q) : hit968 q → hit1103 q → hit2007 q → False :=
  fun h968 h1103 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1103 h1103))) (Strict.weak (up2007 h2007))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1096_1876 (_rows : Prices q) : hit968 q → hit1096 q → hit1876 q → False :=
  fun h968 h1096 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1096 h1096))) (Strict.weak (up1876 h1876))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban968_1086_1777_2008 (_rows : Prices q) : hit968 q → hit1086 q → hit1777 q → hit2008 q → False :=
  fun h968 h1086 h1777 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1777 h1777))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1086_1685_2011 (_rows : Prices q) : hit968 q → hit1086 q → hit1685 q → hit2011 q → False :=
  fun h968 h1086 h1685 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1086 h1086))) (Strict.weak (up1685 h1685))) (Strict.weak (up2011 h2011))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1086_1685_2009 (_rows : Prices q) : hit968 q → hit1086 q → hit1685 q → hit2009 q → False :=
  fun h968 h1086 h1685 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (Strict.weak (up1685 h1685))) (Strict.weak (up2009 h2009))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1086_1472_1732_1841_1932 (_rows : Prices q) : hit968 q → hit1086 q → hit1472 q → hit1732 q → hit1841 q → hit1932 q → False :=
  fun h968 h1086 h1472 h1732 h1841 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1086_1472_1732_1841_1918 (_rows : Prices q) : hit968 q → hit1086 q → hit1472 q → hit1732 q → hit1841 q → hit1918 q → False :=
  fun h968 h1086 h1472 h1732 h1841 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1918 h1918))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1086_1472_1732_1841_1892 (_rows : Prices q) : hit968 q → hit1086 q → hit1472 q → hit1732 q → hit1841 q → hit1892 q → False :=
  fun h968 h1086 h1472 h1732 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1086_1354_1932 (_rows : Prices q) : hit968 q → hit1086 q → hit1354 q → hit1932 q → False :=
  fun h968 h1086 h1354 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1354 h1354))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1086_1162_1633 (_rows : Prices q) : hit968 q → hit1086 q → hit1162 q → hit1633 q → False :=
  fun h968 h1086 h1162 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1086 h1086))) (Strict.weak (up1162 h1162))) (Strict.weak (up1633 h1633))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1084_1993 (_rows : Prices q) : hit968 q → hit1084 q → hit1993 q → False :=
  fun h968 h1084 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1084 h1084))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1084_1841_1910 (_rows : Prices q) : hit968 q → hit1084 q → hit1841 q → hit1910 q → False :=
  fun h968 h1084 h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1084 h1084))) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1084_1841_1891 (_rows : Prices q) : hit968 q → hit1084 q → hit1841 q → hit1891 q → False :=
  fun h968 h1084 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1084_1476_1892 (_rows : Prices q) : hit968 q → hit1084 q → hit1476 q → hit1892 q → False :=
  fun h968 h1084 h1476 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1083_1472_1892 (_rows : Prices q) : hit968 q → hit1083 q → hit1472 q → hit1892 q → False :=
  fun h968 h1083 h1472 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1083_1464_1633_1892 (_rows : Prices q) : hit968 q → hit1083 q → hit1464 q → hit1633 q → hit1892 q → False :=
  fun h968 h1083 h1464 h1633 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1464 h1464))) (Strict.weak (up1633 h1633))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1074_1841 (_rows : Prices q) : hit968 q → hit1074 q → hit1841 q → False :=
  fun h968 h1074 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1074 h1074))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban968_1073_1886_2008 (_rows : Prices q) : hit968 q → hit1073 q → hit1886 q → hit2008 q → False :=
  fun h968 h1073 h1886 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1886 h1886))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1073_1377_1816 (_rows : Prices q) : hit968 q → hit1073 q → hit1377 q → hit1816 q → False :=
  fun h968 h1073 h1377 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1073 h1073))) (Strict.weak (up1377 h1377))) (Strict.weak (up1816 h1816))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1048_2008 (_rows : Prices q) : hit968 q → hit1048 q → hit2008 q → False :=
  fun h968 h1048 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1048 h1048))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1047_1939 (_rows : Prices q) : hit968 q → hit1047 q → hit1939 q → False :=
  fun h968 h1047 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1047 h1047))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1047_1815 (_rows : Prices q) : hit968 q → hit1047 q → hit1815 q → False :=
  fun h968 h1047 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1047 h1047))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1047_1476_1940 (_rows : Prices q) : hit968 q → hit1047 q → hit1476 q → hit1940 q → False :=
  fun h968 h1047 h1476 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1047 h1047))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1047_1377_1816 (_rows : Prices q) : hit968 q → hit1047 q → hit1377 q → hit1816 q → False :=
  fun h968 h1047 h1377 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1047 h1047))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1043_1932 (_rows : Prices q) : hit968 q → hit1043 q → hit1932 q → False :=
  fun h968 h1043 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1043 h1043))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1043_1841_1892 (_rows : Prices q) : hit968 q → hit1043 q → hit1841 q → hit1892 q → False :=
  fun h968 h1043 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1043 h1043))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1039_1892 (_rows : Prices q) : hit968 q → hit1039 q → hit1892 q → False :=
  fun h968 h1039 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban968_1037_1892 (_rows : Prices q) : hit968 q → hit1037 q → hit1892 q → False :=
  fun h968 h1037 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1037 h1037))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1036_1892 (_rows : Prices q) : hit968 q → hit1036 q → hit1892 q → False :=
  fun h968 h1036 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1036 h1036))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1035_1796 (_rows : Prices q) : hit968 q → hit1035 q → hit1796 q → False :=
  fun h968 h1035 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1035 h1035))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1031_1476_2008 (_rows : Prices q) : hit968 q → hit1031 q → hit1476 q → hit2008 q → False :=
  fun h968 h1031 h1476 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1031 h1031))) (Strict.weak (up1476 h1476))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1030_1377_2009 (_rows : Prices q) : hit968 q → hit1030 q → hit1377 q → hit2009 q → False :=
  fun h968 h1030 h1377 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1030 h1030))) (Strict.weak (up1377 h1377))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1028_1502_2008 (_rows : Prices q) : hit968 q → hit1028 q → hit1502 q → hit2008 q → False :=
  fun h968 h1028 h1502 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1028 h1028))) (Strict.weak (up1502 h1502))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1021_1377_1735 (_rows : Prices q) : hit968 q → hit1021 q → hit1377 q → hit1735 q → False :=
  fun h968 h1021 h1377 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1021 h1021))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1735 h1735))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_1017_1476_1633_1700_1731 (_rows : Prices q) : hit968 q → hit1017 q → hit1476 q → hit1633 q → hit1700 q → hit1731 q → False :=
  fun h968 h1017 h1476 h1633 h1700 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1017 h1017))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1731 h1731))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1017_1198_1869_1892 (_rows : Prices q) : hit968 q → hit1017 q → hit1198 q → hit1869 q → hit1892 q → False :=
  fun h968 h1017 h1198 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1017 h1017))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1016_1829 (_rows : Prices q) : hit968 q → hit1016 q → hit1829 q → False :=
  fun h968 h1016 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1016 h1016))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban968_n1328 (_rows : Prices q) : hit968 q → ¬ hit1328 q → False :=
  fun h968 h1328 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1328 h1328)) (rowBound48 _rows)) rfl

theorem ban968_n1622 (_rows : Prices q) : hit968 q → ¬ hit1622 q → False :=
  fun h968 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1622 h1622)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban968_n1632 (_rows : Prices q) : hit968 q → ¬ hit1632 q → False :=
  fun h968 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1632 h1632)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban968_n1634 (_rows : Prices q) : hit968 q → ¬ hit1634 q → False :=
  fun h968 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1634 h1634)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban967_n939 (_rows : Prices q) : hit967 q → ¬ hit939 q → False :=
  fun h967 h939 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down939 h939)) (rowBound62 _rows)) rfl

theorem ban967_n986 (_rows : Prices q) : hit967 q → ¬ hit986 q → False :=
  fun h967 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down986 h986)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban967_n1092 (_rows : Prices q) : hit967 q → ¬ hit1092 q → False :=
  fun h967 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1092 h1092)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban967_n1407 (_rows : Prices q) : hit967 q → ¬ hit1407 q → False :=
  fun h967 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1407 h1407)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban967_n1412 (_rows : Prices q) : hit967 q → ¬ hit1412 q → False :=
  fun h967 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1412 h1412)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban965_n900 (_rows : Prices q) : hit965 q → ¬ hit900 q → False :=
  fun h965 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down900 h900)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban965_n963 (_rows : Prices q) : hit965 q → ¬ hit963 q → False :=
  fun h965 h963 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down963 h963)) (rowBound89 _rows)) rfl

theorem ban965_n991 (_rows : Prices q) : hit965 q → ¬ hit991 q → False :=
  fun h965 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down991 h991)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban965_n998 (_rows : Prices q) : hit965 q → ¬ hit998 q → False :=
  fun h965 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down998 h998)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban965_n1016 (_rows : Prices q) : hit965 q → ¬ hit1016 q → False :=
  fun h965 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down1016 h1016)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban965_n1097 (_rows : Prices q) : hit965 q → ¬ hit1097 q → False :=
  fun h965 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1097 h1097)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban965_n1297 (_rows : Prices q) : hit965 q → ¬ hit1297 q → False :=
  fun h965 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1297 h1297)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban965_n1323 (_rows : Prices q) : hit965 q → ¬ hit1323 q → False :=
  fun h965 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1323 h1323)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban965_n1326 (_rows : Prices q) : hit965 q → ¬ hit1326 q → False :=
  fun h965 h1326 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1326 h1326)) (rowBound48 _rows)) rfl

theorem ban965_n1354 (_rows : Prices q) : hit965 q → ¬ hit1354 q → False :=
  fun h965 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down1354 h1354)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban965_n1406 (_rows : Prices q) : hit965 q → ¬ hit1406 q → False :=
  fun h965 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1406 h1406)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban965_n1435 (_rows : Prices q) : hit965 q → ¬ hit1435 q → False :=
  fun h965 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1435 h1435)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban965_n1622 (_rows : Prices q) : hit965 q → ¬ hit1622 q → False :=
  fun h965 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1622 h1622)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban965_n1630 (_rows : Prices q) : hit965 q → ¬ hit1630 q → False :=
  fun h965 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1630 h1630)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
