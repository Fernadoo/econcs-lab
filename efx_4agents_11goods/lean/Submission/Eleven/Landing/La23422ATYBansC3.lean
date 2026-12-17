import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1357_2056 (_rows : Prices q) : hit1357 q → hit2056 q → False :=
  fun h1357 h2056 => Strict.close (Strict.combine (up1357 h1357) (Strict.weak (up2056 h2056))) rfl

theorem ban1357_1997_2054 (_rows : Prices q) : hit1357 q → hit1997 q → hit2054 q → False :=
  fun h1357 h1997 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1997 h1997))) (Strict.weak (up2054 h2054))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1357_1969_1998 (_rows : Prices q) : hit1357 q → hit1969 q → hit1998 q → False :=
  fun h1357 h1969 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1969 h1969))) (Strict.weak (up1998 h1998))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1357_1969_1990 (_rows : Prices q) : hit1357 q → hit1969 q → hit1990 q → False :=
  fun h1357 h1969 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1969 h1969))) (Strict.weak (up1990 h1990))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1357_1787_2053 (_rows : Prices q) : hit1357 q → hit1787 q → hit2053 q → False :=
  fun h1357 h1787 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1787 h1787))) (Strict.weak (up2053 h2053))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1357_1755_1787 (_rows : Prices q) : hit1357 q → hit1755 q → hit1787 q → False :=
  fun h1357 h1755 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1755 h1755))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1357_1728_1784_1887 (_rows : Prices q) : hit1357 q → hit1728 q → hit1784 q → hit1887 q → False :=
  fun h1357 h1728 h1784 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (Strict.weak (up1887 h1887))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1673_1997 (_rows : Prices q) : hit1357 q → hit1673 q → hit1997 q → False :=
  fun h1357 h1673 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1673 h1673))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1646_1790 (_rows : Prices q) : hit1357 q → hit1646 q → hit1790 q → False :=
  fun h1357 h1646 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1790 h1790))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1645_2021_2057 (_rows : Prices q) : hit1357 q → hit1645 q → hit2021 q → hit2057 q → False :=
  fun h1357 h1645 h2021 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1645 h1645))) (Strict.weak (up2021 h2021))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1645_1901_1969 (_rows : Prices q) : hit1357 q → hit1645 q → hit1901 q → hit1969 q → False :=
  fun h1357 h1645 h1901 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1969 h1969))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1645_1894_2051 (_rows : Prices q) : hit1357 q → hit1645 q → hit1894 q → hit2051 q → False :=
  fun h1357 h1645 h1894 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1645 h1645))) (Strict.weak (up1894 h1894))) (Strict.weak (up2051 h2051))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1645_1890 (_rows : Prices q) : hit1357 q → hit1645 q → hit1890 q → False :=
  fun h1357 h1645 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1890 h1890))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1625_1643_1890 (_rows : Prices q) : hit1357 q → hit1625 q → hit1643 q → hit1890 q → False :=
  fun h1357 h1625 h1643 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1625 h1625))) (Strict.weak (up1643 h1643))) (Strict.weak (up1890 h1890))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_1623_1887_2081 (_rows : Prices q) : hit1357 q → hit1623 q → hit1887 q → hit2081 q → False :=
  fun h1357 h1623 h1887 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1623 h1623))) (Strict.weak (up1887 h1887))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_1623_1650_2032 (_rows : Prices q) : hit1357 q → hit1623 q → hit1650 q → hit2032 q → False :=
  fun h1357 h1623 h1650 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1623 h1623))) (Strict.weak (up1650 h1650))) (Strict.weak (up2032 h2032))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_1623_1644 (_rows : Prices q) : hit1357 q → hit1623 q → hit1644 q → False :=
  fun h1357 h1623 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1623 h1623))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_1490_1622_1646_1917_2021 (_rows : Prices q) : hit1357 q → hit1490 q → hit1622 q → hit1646 q → hit1917 q → hit2021 q → False :=
  fun h1357 h1490 h1622 h1646 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1490 h1490))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1356_n1357 (_rows : Prices q) : hit1356 q → ¬ hit1357 q → False :=
  fun h1356 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1357 h1357)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1355_n1357 (_rows : Prices q) : hit1355 q → ¬ hit1357 q → False :=
  fun h1355 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1357 h1357)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1354_n1357 (_rows : Prices q) : hit1354 q → ¬ hit1357 q → False :=
  fun h1354 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1357 h1357)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1353_n1357 (_rows : Prices q) : hit1353 q → ¬ hit1357 q → False :=
  fun h1353 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1357 h1357)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1352_n1357 (_rows : Prices q) : hit1352 q → ¬ hit1357 q → False :=
  fun h1352 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1357 h1357)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1351_1623_2007 (_rows : Prices q) : hit1351 q → hit1623 q → hit2007 q → False :=
  fun h1351 h1623 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1623 h1623))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1351_n1357 (_rows : Prices q) : hit1351 q → ¬ hit1357 q → False :=
  fun h1351 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1357 h1357)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1350_n1357 (_rows : Prices q) : hit1350 q → ¬ hit1357 q → False :=
  fun h1350 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1357 h1357)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1349_n1357 (_rows : Prices q) : hit1349 q → ¬ hit1357 q → False :=
  fun h1349 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1357 h1357)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1348_n1357 (_rows : Prices q) : hit1348 q → ¬ hit1357 q → False :=
  fun h1348 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1357 h1357)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1347_n1357 (_rows : Prices q) : hit1347 q → ¬ hit1357 q → False :=
  fun h1347 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1357 h1357)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1784 (_rows : Prices q) : hit1346 q → hit1784 q → False :=
  fun h1346 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1784 h1784))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1346_1742_1790 (_rows : Prices q) : hit1346 q → hit1742 q → hit1790 q → False :=
  fun h1346 h1742 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1790 h1790))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1346_1623 (_rows : Prices q) : hit1346 q → hit1623 q → False :=
  fun h1346 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban1346_1414_1783 (_rows : Prices q) : hit1346 q → hit1414 q → hit1783 q → False :=
  fun h1346 h1414 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1346_1414_1622 (_rows : Prices q) : hit1346 q → hit1414 q → hit1622 q → False :=
  fun h1346 h1414 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1346_n1357 (_rows : Prices q) : hit1346 q → ¬ hit1357 q → False :=
  fun h1346 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1357 h1357)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1345_1787 (_rows : Prices q) : hit1345 q → hit1787 q → False :=
  fun h1345 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1787 h1787))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1345_1784 (_rows : Prices q) : hit1345 q → hit1784 q → False :=
  fun h1345 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1784 h1784))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban1345_1687 (_rows : Prices q) : hit1345 q → hit1687 q → False :=
  fun h1345 h1687 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1687 h1687))) (rowBound119 _rows)) rfl

theorem ban1345_1650_1698_1798 (_rows : Prices q) : hit1345 q → hit1650 q → hit1698 q → hit1798 q → False :=
  fun h1345 h1650 h1698 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1650 h1650))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1646_1698_1775 (_rows : Prices q) : hit1345 q → hit1646 q → hit1698 q → hit1775 q → False :=
  fun h1345 h1646 h1698 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1646 h1646))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1414_1785_1790_1827 (_rows : Prices q) : hit1345 q → hit1414 q → hit1785 q → hit1790 q → hit1827 q → False :=
  fun h1345 h1414 h1785 h1790 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1790 h1790))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1414_1783 (_rows : Prices q) : hit1345 q → hit1414 q → hit1783 q → False :=
  fun h1345 h1414 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1345_1407_1645_1783 (_rows : Prices q) : hit1345 q → hit1407 q → hit1645 q → hit1783 q → False :=
  fun h1345 h1407 h1645 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1407 h1407))) (Strict.weak (up1645 h1645))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1345_1402_1552_1783 (_rows : Prices q) : hit1345 q → hit1402 q → hit1552 q → hit1783 q → False :=
  fun h1345 h1402 h1552 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1402 h1402))) (Strict.weak (up1552 h1552))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1345_1401_1645_1783_1901 (_rows : Prices q) : hit1345 q → hit1401 q → hit1645 q → hit1783 q → hit1901 q → False :=
  fun h1345 h1401 h1645 h1783 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1401 h1401))) (Strict.weak (up1645 h1645))) (Strict.weak (up1783 h1783))) (Strict.weak (up1901 h1901))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1345_1399_1783 (_rows : Prices q) : hit1345 q → hit1399 q → hit1783 q → False :=
  fun h1345 h1399 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1399 h1399))) (Strict.weak (up1783 h1783))) (rowBound107 _rows)) rfl

theorem ban1345_n1357 (_rows : Prices q) : hit1345 q → ¬ hit1357 q → False :=
  fun h1345 h1357 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1357 h1357)) (rowBound125 _rows)) rfl

theorem ban1344_1784 (_rows : Prices q) : hit1344 q → hit1784 q → False :=
  fun h1344 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1784 h1784))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1344_n1357 (_rows : Prices q) : hit1344 q → ¬ hit1357 q → False :=
  fun h1344 h1357 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1357 h1357)) (rowBound124 _rows)) rfl

theorem ban1343_n1357 (_rows : Prices q) : hit1343 q → ¬ hit1357 q → False :=
  fun h1343 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1357 h1357)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1342_2054 (_rows : Prices q) : hit1342 q → hit2054 q → False :=
  fun h1342 h2054 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2054 h2054))) (rowBound116 _rows)) rfl

theorem ban1342_2050 (_rows : Prices q) : hit1342 q → hit2050 q → False :=
  fun h1342 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2050 h2050))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1342_1969 (_rows : Prices q) : hit1342 q → hit1969 q → False :=
  fun h1342 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1969 h1969))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1342_n1318 (_rows : Prices q) : hit1342 q → ¬ hit1318 q → False :=
  fun h1342 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1318 h1318)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_n1318 (_rows : Prices q) : hit1341 q → ¬ hit1318 q → False :=
  fun h1341 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1318 h1318)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1331 (_rows : Prices q) : hit1341 q → ¬ hit1331 q → False :=
  fun h1341 h1331 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1331 h1331)) (rowBound88 _rows)) rfl

theorem ban1341_n1339 (_rows : Prices q) : hit1341 q → ¬ hit1339 q → False :=
  fun h1341 h1339 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1339 h1339)) (rowBound94 _rows)) rfl

theorem ban1341_n1345 (_rows : Prices q) : hit1341 q → ¬ hit1345 q → False :=
  fun h1341 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_n1361 (_rows : Prices q) : hit1341 q → ¬ hit1361 q → False :=
  fun h1341 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1361 h1361)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1914 (_rows : Prices q) : hit1341 q → ¬ hit1914 q → False :=
  fun h1341 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1914 h1914)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_n1288 (_rows : Prices q) : hit1340 q → ¬ hit1288 q → False :=
  fun h1340 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1288 h1288)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban1340_n1318 (_rows : Prices q) : hit1340 q → ¬ hit1318 q → False :=
  fun h1340 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1318 h1318)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_n1342 (_rows : Prices q) : hit1340 q → ¬ hit1342 q → False :=
  fun h1340 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1342 h1342)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1339_1969 (_rows : Prices q) : hit1339 q → hit1969 q → False :=
  fun h1339 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1969 h1969))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1339_1698_1890 (_rows : Prices q) : hit1339 q → hit1698 q → hit1890 q → False :=
  fun h1339 h1698 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1890 h1890))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1339_n1318 (_rows : Prices q) : hit1339 q → ¬ hit1318 q → False :=
  fun h1339 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1318 h1318)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1339_n1345 (_rows : Prices q) : hit1339 q → ¬ hit1345 q → False :=
  fun h1339 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1345 h1345)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1338_n1318 (_rows : Prices q) : hit1338 q → ¬ hit1318 q → False :=
  fun h1338 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1318 h1318)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_n1339 (_rows : Prices q) : hit1338 q → ¬ hit1339 q → False :=
  fun h1338 h1339 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound119 _rows)) rfl

theorem ban1338_n1342 (_rows : Prices q) : hit1338 q → ¬ hit1342 q → False :=
  fun h1338 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1342 h1342)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_n1345 (_rows : Prices q) : hit1338 q → ¬ hit1345 q → False :=
  fun h1338 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1345 h1345)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1336_n1318 (_rows : Prices q) : hit1336 q → ¬ hit1318 q → False :=
  fun h1336 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1318 h1318)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1336_n1342 (_rows : Prices q) : hit1336 q → ¬ hit1342 q → False :=
  fun h1336 h1342 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1342 h1342)) (rowBound132 _rows)) rfl

theorem ban1335_n1318 (_rows : Prices q) : hit1335 q → ¬ hit1318 q → False :=
  fun h1335 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1318 h1318)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1335_n1342 (_rows : Prices q) : hit1335 q → ¬ hit1342 q → False :=
  fun h1335 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1342 h1342)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1335_n1345 (_rows : Prices q) : hit1335 q → ¬ hit1345 q → False :=
  fun h1335 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1345 h1345)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1335_n1716 (_rows : Prices q) : hit1335 q → ¬ hit1716 q → False :=
  fun h1335 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1716 h1716)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1334_n1318 (_rows : Prices q) : hit1334 q → ¬ hit1318 q → False :=
  fun h1334 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1318 h1318)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1334_n1342 (_rows : Prices q) : hit1334 q → ¬ hit1342 q → False :=
  fun h1334 h1342 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1342 h1342)) (rowBound128 _rows)) rfl

theorem ban1333_n1318 (_rows : Prices q) : hit1333 q → ¬ hit1318 q → False :=
  fun h1333 h1318 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1318 h1318)) (rowBound114 _rows)) rfl

theorem ban1333_n1342 (_rows : Prices q) : hit1333 q → ¬ hit1342 q → False :=
  fun h1333 h1342 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1342 h1342)) (rowBound125 _rows)) rfl

theorem ban1332_n1288 (_rows : Prices q) : hit1332 q → ¬ hit1288 q → False :=
  fun h1332 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1288 h1288)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1332_n1318 (_rows : Prices q) : hit1332 q → ¬ hit1318 q → False :=
  fun h1332 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1318 h1318)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1332_n1342 (_rows : Prices q) : hit1332 q → ¬ hit1342 q → False :=
  fun h1332 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1342 h1342)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1332_n1345 (_rows : Prices q) : hit1332 q → ¬ hit1345 q → False :=
  fun h1332 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1345 h1345)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1594_1969 (_rows : Prices q) : hit1331 q → hit1594 q → hit1969 q → False :=
  fun h1331 h1594 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1594 h1594))) (Strict.weak (up1969 h1969))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_1594_1784 (_rows : Prices q) : hit1331 q → hit1594 q → hit1784 q → False :=
  fun h1331 h1594 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1331_1594_1698_1890 (_rows : Prices q) : hit1331 q → hit1594 q → hit1698 q → hit1890 q → False :=
  fun h1331 h1594 h1698 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1594 h1594))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1890 h1890))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1594_1627 (_rows : Prices q) : hit1331 q → hit1594 q → hit1627 q → False :=
  fun h1331 h1594 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1594 h1594))) (Strict.weak (up1627 h1627))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1511_2093 (_rows : Prices q) : hit1331 q → hit1511 q → hit2093 q → False :=
  fun h1331 h1511 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1511 h1511))) (Strict.weak (up2093 h2093))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1511_1687 (_rows : Prices q) : hit1331 q → hit1511 q → hit1687 q → False :=
  fun h1331 h1511 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1511 h1511))) (Strict.weak (up1687 h1687))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1511_1650_1698 (_rows : Prices q) : hit1331 q → hit1511 q → hit1650 q → hit1698 q → False :=
  fun h1331 h1511 h1650 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1511 h1511))) (Strict.weak (up1650 h1650))) (Strict.weak (up1698 h1698))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1331_1511_1526_1622 (_rows : Prices q) : hit1331 q → hit1511 q → hit1526 q → hit1622 q → False :=
  fun h1331 h1511 h1526 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1511 h1511))) (Strict.weak (up1526 h1526))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1442_1623 (_rows : Prices q) : hit1331 q → hit1442 q → hit1623 q → False :=
  fun h1331 h1442 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1442 h1442))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1414_1490_2009 (_rows : Prices q) : hit1331 q → hit1414 q → hit1490 q → hit2009 q → False :=
  fun h1331 h1414 h1490 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1414 h1414))) (Strict.weak (up1490 h1490))) (Strict.weak (up2009 h2009))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1414_1490_1783 (_rows : Prices q) : hit1331 q → hit1414 q → hit1490 q → hit1783 q → False :=
  fun h1331 h1414 h1490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1414 h1414))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_1414_1480_1643_1783 (_rows : Prices q) : hit1331 q → hit1414 q → hit1480 q → hit1643 q → hit1783 q → False :=
  fun h1331 h1414 h1480 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_1511_2093 (_rows : Prices q) : hit1330 q → hit1511 q → hit2093 q → False :=
  fun h1330 h1511 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1511 h1511))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1330_n1318 (_rows : Prices q) : hit1330 q → ¬ hit1318 q → False :=
  fun h1330 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1318 h1318)) (down1318 h1318)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1330_n1342 (_rows : Prices q) : hit1330 q → ¬ hit1342 q → False :=
  fun h1330 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1342 h1342)) (down1342 h1342)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1329_n1318 (_rows : Prices q) : hit1329 q → ¬ hit1318 q → False :=
  fun h1329 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1318 h1318)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1329_n1331 (_rows : Prices q) : hit1329 q → ¬ hit1331 q → False :=
  fun h1329 h1331 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1331 h1331)) (rowBound119 _rows)) rfl

theorem ban1329_n1342 (_rows : Prices q) : hit1329 q → ¬ hit1342 q → False :=
  fun h1329 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1342 h1342)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_2055 (_rows : Prices q) : hit1328 q → hit2055 q → False :=
  fun h1328 h2055 => Strict.close (Strict.combine (up1328 h1328) (Strict.weak (up2055 h2055))) rfl

theorem ban1328_1794_2053 (_rows : Prices q) : hit1328 q → hit1794 q → hit2053 q → False :=
  fun h1328 h1794 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1794 h1794))) (Strict.weak (up2053 h2053))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1793_2051 (_rows : Prices q) : hit1328 q → hit1793 q → hit2051 q → False :=
  fun h1328 h1793 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1793 h1793))) (Strict.weak (up2051 h2051))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1784_1853_2053 (_rows : Prices q) : hit1328 q → hit1784 q → hit1853 q → hit2053 q → False :=
  fun h1328 h1784 h1853 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1755_1778 (_rows : Prices q) : hit1328 q → hit1755 q → hit1778 q → False :=
  fun h1328 h1755 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1755 h1755))) (Strict.weak (up1778 h1778))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1328_1729_1775 (_rows : Prices q) : hit1328 q → hit1729 q → hit1775 q → False :=
  fun h1328 h1729 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1729 h1729))) (Strict.weak (up1775 h1775))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1717_1816 (_rows : Prices q) : hit1328 q → hit1717 q → hit1816 q → False :=
  fun h1328 h1717 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1717 h1717))) (Strict.weak (up1816 h1816))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1696_1826 (_rows : Prices q) : hit1328 q → hit1696 q → hit1826 q → False :=
  fun h1328 h1696 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1696 h1696))) (Strict.weak (up1826 h1826))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1650_1951 (_rows : Prices q) : hit1328 q → hit1650 q → hit1951 q → False :=
  fun h1328 h1650 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1650 h1650))) (Strict.weak (up1951 h1951))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1643_1784_2002 (_rows : Prices q) : hit1328 q → hit1643 q → hit1784 q → hit2002 q → False :=
  fun h1328 h1643 h1784 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up2002 h2002))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1643_1784_1856 (_rows : Prices q) : hit1328 q → hit1643 q → hit1784 q → hit1856 q → False :=
  fun h1328 h1643 h1784 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up1856 h1856))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1643_1784_1816_1857 (_rows : Prices q) : hit1328 q → hit1643 q → hit1784 q → hit1816 q → hit1857 q → False :=
  fun h1328 h1643 h1784 h1816 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up1816 h1816))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1643_1784_1801_1857 (_rows : Prices q) : hit1328 q → hit1643 q → hit1784 q → hit1801 q → hit1857 q → False :=
  fun h1328 h1643 h1784 h1801 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up1801 h1801))) (Strict.weak (up1857 h1857))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1643_1760_1775 (_rows : Prices q) : hit1328 q → hit1643 q → hit1760 q → hit1775 q → False :=
  fun h1328 h1643 h1760 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1643 h1643))) (Strict.weak (up1760 h1760))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1643_1756_1775 (_rows : Prices q) : hit1328 q → hit1643 q → hit1756 q → hit1775 q → False :=
  fun h1328 h1643 h1756 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1756 h1756))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1643_1715_1782_1784 (_rows : Prices q) : hit1328 q → hit1643 q → hit1715 q → hit1782 q → hit1784 q → False :=
  fun h1328 h1643 h1715 h1782 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1782 h1782))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1623_1857 (_rows : Prices q) : hit1328 q → hit1623 q → hit1857 q → False :=
  fun h1328 h1623 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1623 h1623))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1623_1856 (_rows : Prices q) : hit1328 q → hit1623 q → hit1856 q → False :=
  fun h1328 h1623 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1623 h1623))) (Strict.weak (up1856 h1856))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1623_1855_2053 (_rows : Prices q) : hit1328 q → hit1623 q → hit1855 q → hit2053 q → False :=
  fun h1328 h1623 h1855 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1623 h1623))) (Strict.weak (up1855 h1855))) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1623_1853_2053 (_rows : Prices q) : hit1328 q → hit1623 q → hit1853 q → hit2053 q → False :=
  fun h1328 h1623 h1853 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1623 h1623))) (Strict.weak (up1853 h1853))) (Strict.weak (up2053 h2053))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1622_1857_2053 (_rows : Prices q) : hit1328 q → hit1622 q → hit1857 q → hit2053 q → False :=
  fun h1328 h1622 h1857 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1857 h1857))) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1603_1783_1857 (_rows : Prices q) : hit1328 q → hit1603 q → hit1783 q → hit1857 q → False :=
  fun h1328 h1603 h1783 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1603 h1603))) (Strict.weak (up1783 h1783))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1579_1696_1783 (_rows : Prices q) : hit1328 q → hit1579 q → hit1696 q → hit1783 q → False :=
  fun h1328 h1579 h1696 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1579 h1579))) (Strict.weak (up1696 h1696))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1577_1727_1784_1876 (_rows : Prices q) : hit1328 q → hit1577 q → hit1727 q → hit1784 q → hit1876 q → False :=
  fun h1328 h1577 h1727 h1784 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1577 h1577))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1876 h1876))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1576_1643_1783 (_rows : Prices q) : hit1328 q → hit1576 q → hit1643 q → hit1783 q → False :=
  fun h1328 h1576 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1576 h1576))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1574_1627_1783 (_rows : Prices q) : hit1328 q → hit1574 q → hit1627 q → hit1783 q → False :=
  fun h1328 h1574 h1627 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1574 h1574))) (Strict.weak (up1627 h1627))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1568_1627 (_rows : Prices q) : hit1328 q → hit1568 q → hit1627 q → False :=
  fun h1328 h1568 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1328_1555_1727_1784 (_rows : Prices q) : hit1328 q → hit1555 q → hit1727 q → hit1784 q → False :=
  fun h1328 h1555 h1727 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1555 h1555))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1328_1552_1622_1857 (_rows : Prices q) : hit1328 q → hit1552 q → hit1622 q → hit1857 q → False :=
  fun h1328 h1552 h1622 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1857 h1857))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1806_1853 (_rows : Prices q) : hit1328 q → hit1414 q → hit1806 q → hit1853 q → False :=
  fun h1328 h1414 h1806 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1806 h1806))) (Strict.weak (up1853 h1853))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1791_2053 (_rows : Prices q) : hit1328 q → hit1414 q → hit1791 q → hit2053 q → False :=
  fun h1328 h1414 h1791 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up2053 h2053))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1791_1796 (_rows : Prices q) : hit1328 q → hit1414 q → hit1791 q → hit1796 q → False :=
  fun h1328 h1414 h1791 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1796 h1796))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1783_1853_2053 (_rows : Prices q) : hit1328 q → hit1414 q → hit1783 q → hit1853 q → hit2053 q → False :=
  fun h1328 h1414 h1783 h1853 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1853 h1853))) (Strict.weak (up2053 h2053))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1783_1809_1857 (_rows : Prices q) : hit1328 q → hit1414 q → hit1783 q → hit1809 q → hit1857 q → False :=
  fun h1328 h1414 h1783 h1809 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1809 h1809))) (Strict.weak (up1857 h1857))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1643_1806_1855 (_rows : Prices q) : hit1328 q → hit1414 q → hit1643 q → hit1806 q → hit1855 q → False :=
  fun h1328 h1414 h1643 h1806 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1806 h1806))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1414_1643_1791_1798 (_rows : Prices q) : hit1328 q → hit1414 q → hit1643 q → hit1791 q → hit1798 q → False :=
  fun h1328 h1414 h1643 h1791 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up1798 h1798))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1643_1783_1856 (_rows : Prices q) : hit1328 q → hit1414 q → hit1643 q → hit1783 q → hit1856 q → False :=
  fun h1328 h1414 h1643 h1783 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1856 h1856))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1623_1809_1855 (_rows : Prices q) : hit1328 q → hit1414 q → hit1623 q → hit1809 q → hit1855 q → False :=
  fun h1328 h1414 h1623 h1809 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1809 h1809))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1623_1809_1853 (_rows : Prices q) : hit1328 q → hit1414 q → hit1623 q → hit1809 q → hit1853 q → False :=
  fun h1328 h1414 h1623 h1809 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1809 h1809))) (Strict.weak (up1853 h1853))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1622_2002 (_rows : Prices q) : hit1328 q → hit1414 q → hit1622 q → hit2002 q → False :=
  fun h1328 h1414 h1622 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up2002 h2002))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1622_1809_1853 (_rows : Prices q) : hit1328 q → hit1414 q → hit1622 q → hit1809 q → hit1853 q → False :=
  fun h1328 h1414 h1622 h1809 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1809 h1809))) (Strict.weak (up1853 h1853))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1414_1622_1793_1855_2053 (_rows : Prices q) : hit1328 q → hit1414 q → hit1622 q → hit1793 q → hit1855 q → hit2053 q → False :=
  fun h1328 h1414 h1622 h1793 h1855 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1793 h1793))) (Strict.weak (up1855 h1855))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1622_1643_1809_1855 (_rows : Prices q) : hit1328 q → hit1414 q → hit1622 q → hit1643 q → hit1809 q → hit1855 q → False :=
  fun h1328 h1414 h1622 h1643 h1809 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1809 h1809))) (Strict.weak (up1855 h1855))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1414_1575_1783_1791 (_rows : Prices q) : hit1328 q → hit1414 q → hit1575 q → hit1783 q → hit1791 q → False :=
  fun h1328 h1414 h1575 h1783 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1414 h1414))) (Strict.weak (up1575 h1575))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1568_1783_1791 (_rows : Prices q) : hit1328 q → hit1414 q → hit1568 q → hit1783 q → hit1791 q → False :=
  fun h1328 h1414 h1568 h1783 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1568 h1568))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1414_1568_1622_1836 (_rows : Prices q) : hit1328 q → hit1414 q → hit1568 q → hit1622 q → hit1836 q → False :=
  fun h1328 h1414 h1568 h1622 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1568 h1568))) (Strict.weak (up1622 h1622))) (Strict.weak (up1836 h1836))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1396_1783_1829 (_rows : Prices q) : hit1328 q → hit1396 q → hit1783 q → hit1829 q → False :=
  fun h1328 h1396 h1783 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1396 h1396))) (Strict.weak (up1783 h1783))) (Strict.weak (up1829 h1829))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1388_1828 (_rows : Prices q) : hit1328 q → hit1388 q → hit1828 q → False :=
  fun h1328 h1388 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1388 h1388))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_1387_1828 (_rows : Prices q) : hit1328 q → hit1387 q → hit1828 q → False :=
  fun h1328 h1387 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1387 h1387))) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1328_1387_1643_1880_1907 (_rows : Prices q) : hit1328 q → hit1387 q → hit1643 q → hit1880 q → hit1907 q → False :=
  fun h1328 h1387 h1643 h1880 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1643 h1643))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1907 h1907))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1372_1579_1784 (_rows : Prices q) : hit1328 q → hit1372 q → hit1579 q → hit1784 q → False :=
  fun h1328 h1372 h1579 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1372 h1372))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1372_1577_1784 (_rows : Prices q) : hit1328 q → hit1372 q → hit1577 q → hit1784 q → False :=
  fun h1328 h1372 h1577 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1372_1574_1784 (_rows : Prices q) : hit1328 q → hit1372 q → hit1574 q → hit1784 q → False :=
  fun h1328 h1372 h1574 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1372 h1372))) (Strict.weak (up1574 h1574))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1372_1414_1491_1783 (_rows : Prices q) : hit1328 q → hit1372 q → hit1414 q → hit1491 q → hit1783 q → False :=
  fun h1328 h1372 h1414 h1491 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1372 h1372))) (Strict.weak (up1414 h1414))) (Strict.weak (up1491 h1491))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1328 h1328)) (rowBound133 _rows)) (rowBound92 _rows)) rfl

theorem ban1326_n1328 (_rows : Prices q) : hit1326 q → ¬ hit1328 q → False :=
  fun h1326 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1328 h1328)) (rowBound132 _rows)) (rowBound92 _rows)) rfl

theorem ban1325_n1328 (_rows : Prices q) : hit1325 q → ¬ hit1328 q → False :=
  fun h1325 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1328 h1328)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1324_n1328 (_rows : Prices q) : hit1324 q → ¬ hit1328 q → False :=
  fun h1324 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1328 h1328)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1323_n1328 (_rows : Prices q) : hit1323 q → ¬ hit1328 q → False :=
  fun h1323 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1328 h1328)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1322_n1328 (_rows : Prices q) : hit1322 q → ¬ hit1328 q → False :=
  fun h1322 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1328 h1328)) (down1328 h1328)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_n1328 (_rows : Prices q) : hit1321 q → ¬ hit1328 q → False :=
  fun h1321 h1328 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1328 h1328)) (rowBound132 _rows)) rfl

theorem ban1320_n1328 (_rows : Prices q) : hit1320 q → ¬ hit1328 q → False :=
  fun h1320 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1328 h1328)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1319_n1328 (_rows : Prices q) : hit1319 q → ¬ hit1328 q → False :=
  fun h1319 h1328 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1328 h1328)) (rowBound128 _rows)) rfl

theorem ban1318_2055 (_rows : Prices q) : hit1318 q → hit2055 q → False :=
  fun h1318 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2055 h2055))) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_2050 (_rows : Prices q) : hit1318 q → hit2050 q → False :=
  fun h1318 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2050 h2050))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban1318_1784_1857 (_rows : Prices q) : hit1318 q → hit1784 q → hit1857 q → False :=
  fun h1318 h1784 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1784 h1784))) (Strict.weak (up1857 h1857))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1318_1784_1790 (_rows : Prices q) : hit1318 q → hit1784 q → hit1790 q → False :=
  fun h1318 h1784 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1784 h1784))) (Strict.weak (up1790 h1790))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_1775_2093 (_rows : Prices q) : hit1318 q → hit1775 q → hit2093 q → False :=
  fun h1318 h1775 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1775 h1775))) (Strict.weak (up2093 h2093))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban1318_1760_1834 (_rows : Prices q) : hit1318 q → hit1760 q → hit1834 q → False :=
  fun h1318 h1760 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1760 h1760))) (Strict.weak (up1834 h1834))) (rowBound117 _rows)) rfl

theorem ban1318_1760_1775 (_rows : Prices q) : hit1318 q → hit1760 q → hit1775 q → False :=
  fun h1318 h1760 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1760 h1760))) (Strict.weak (up1775 h1775))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_1715_1784 (_rows : Prices q) : hit1318 q → hit1715 q → hit1784 q → False :=
  fun h1318 h1715 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1715 h1715))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_1644_1784 (_rows : Prices q) : hit1318 q → hit1644 q → hit1784 q → False :=
  fun h1318 h1644 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1644 h1644))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1318_1643_1784_2007 (_rows : Prices q) : hit1318 q → hit1643 q → hit1784 q → hit2007 q → False :=
  fun h1318 h1643 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1643_1775 (_rows : Prices q) : hit1318 q → hit1643 q → hit1775 q → False :=
  fun h1318 h1643 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1775 h1775))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1627_1834 (_rows : Prices q) : hit1318 q → hit1627 q → hit1834 q → False :=
  fun h1318 h1627 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1627 h1627))) (Strict.weak (up1834 h1834))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1318_1625_1890 (_rows : Prices q) : hit1318 q → hit1625 q → hit1890 q → False :=
  fun h1318 h1625 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1625 h1625))) (Strict.weak (up1890 h1890))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_1623_1887_2098 (_rows : Prices q) : hit1318 q → hit1623 q → hit1887 q → hit2098 q → False :=
  fun h1318 h1623 h1887 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1623 h1623))) (Strict.weak (up1887 h1887))) (Strict.weak (up2098 h2098))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1318_1623_1673 (_rows : Prices q) : hit1318 q → hit1623 q → hit1673 q → False :=
  fun h1318 h1623 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1623 h1623))) (Strict.weak (up1673 h1673))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1318_1594_1784_1853 (_rows : Prices q) : hit1318 q → hit1594 q → hit1784 q → hit1853 q → False :=
  fun h1318 h1594 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1318_1594_1783_2098 (_rows : Prices q) : hit1318 q → hit1594 q → hit1783 q → hit2098 q → False :=
  fun h1318 h1594 h1783 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1594 h1594))) (Strict.weak (up1783 h1783))) (Strict.weak (up2098 h2098))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1318_1579_1627_1784 (_rows : Prices q) : hit1318 q → hit1579 q → hit1627 q → hit1784 q → False :=
  fun h1318 h1579 h1627 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1579 h1579))) (Strict.weak (up1627 h1627))) (Strict.weak (up1784 h1784))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_1579_1625_1784_1917_2021 (_rows : Prices q) : hit1318 q → hit1579 q → hit1625 q → hit1784 q → hit1917 q → hit2021 q → False :=
  fun h1318 h1579 h1625 h1784 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (Strict.weak (up1784 h1784))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_1577_1698_1777_1784 (_rows : Prices q) : hit1318 q → hit1577 q → hit1698 q → hit1777 q → hit1784 q → False :=
  fun h1318 h1577 h1698 h1777 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1577 h1577))) (Strict.weak (up1698 h1698))) (Strict.weak (up1777 h1777))) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1577_1650_1698_1784 (_rows : Prices q) : hit1318 q → hit1577 q → hit1650 q → hit1698 q → hit1784 q → False :=
  fun h1318 h1577 h1650 h1698 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1577 h1577))) (Strict.weak (up1650 h1650))) (Strict.weak (up1698 h1698))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_1568_1625_1782_1917_2021 (_rows : Prices q) : hit1318 q → hit1568 q → hit1625 q → hit1782 q → hit1917 q → hit2021 q → False :=
  fun h1318 h1568 h1625 h1782 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1568 h1568))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_1490_1784_2012 (_rows : Prices q) : hit1318 q → hit1490 q → hit1784 q → hit2012 q → False :=
  fun h1318 h1490 h1784 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1490 h1490))) (Strict.weak (up1784 h1784))) (Strict.weak (up2012 h2012))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_1490_1622_1650 (_rows : Prices q) : hit1318 q → hit1490 q → hit1622 q → hit1650 q → False :=
  fun h1318 h1490 h1622 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1490 h1490))) (Strict.weak (up1622 h1622))) (Strict.weak (up1650 h1650))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1480_1784_1935 (_rows : Prices q) : hit1318 q → hit1480 q → hit1784 q → hit1935 q → False :=
  fun h1318 h1480 h1784 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1480 h1480))) (Strict.weak (up1784 h1784))) (Strict.weak (up1935 h1935))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_1469_1623_1855 (_rows : Prices q) : hit1318 q → hit1469 q → hit1623 q → hit1855 q → False :=
  fun h1318 h1469 h1623 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1469 h1469))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1855 h1855))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1442_1717_1783 (_rows : Prices q) : hit1318 q → hit1442 q → hit1717 q → hit1783 q → False :=
  fun h1318 h1442 h1717 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1442 h1442))) (Strict.weak (up1717 h1717))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1442_1650_1783 (_rows : Prices q) : hit1318 q → hit1442 q → hit1650 q → hit1783 q → False :=
  fun h1318 h1442 h1650 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1442 h1442))) (Strict.weak (up1650 h1650))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1414_1783_1880 (_rows : Prices q) : hit1318 q → hit1414 q → hit1783 q → hit1880 q → False :=
  fun h1318 h1414 h1783 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1414_1783_1857 (_rows : Prices q) : hit1318 q → hit1414 q → hit1783 q → hit1857 q → False :=
  fun h1318 h1414 h1783 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1857 h1857))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1414_1783_1853 (_rows : Prices q) : hit1318 q → hit1414 q → hit1783 q → hit1853 q → False :=
  fun h1318 h1414 h1783 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1853 h1853))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1414_1643_1783_1855 (_rows : Prices q) : hit1318 q → hit1414 q → hit1643 q → hit1783 q → hit1855 q → False :=
  fun h1318 h1414 h1643 h1783 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1414_1622_1778 (_rows : Prices q) : hit1318 q → hit1414 q → hit1622 q → hit1778 q → False :=
  fun h1318 h1414 h1622 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1778 h1778))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1414_1480_1727_1783 (_rows : Prices q) : hit1318 q → hit1414 q → hit1480 q → hit1727 q → hit1783 q → False :=
  fun h1318 h1414 h1480 h1727 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_1392_1469_1643_1783 (_rows : Prices q) : hit1318 q → hit1392 q → hit1469 q → hit1643 q → hit1783 q → False :=
  fun h1318 h1392 h1469 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_1383_1576_1784 (_rows : Prices q) : hit1318 q → hit1383 q → hit1576 q → hit1784 q → False :=
  fun h1318 h1383 h1576 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1383 h1383))) (Strict.weak (up1576 h1576))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_n1328 (_rows : Prices q) : hit1318 q → ¬ hit1328 q → False :=
  fun h1318 h1328 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1328 h1328)) (rowBound125 _rows)) rfl

theorem ban1317_n1328 (_rows : Prices q) : hit1317 q → ¬ hit1328 q → False :=
  fun h1317 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1328 h1328)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1316_n1328 (_rows : Prices q) : hit1316 q → ¬ hit1328 q → False :=
  fun h1316 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1328 h1328)) (down1328 h1328)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban1315_2055 (_rows : Prices q) : hit1315 q → hit2055 q → False :=
  fun h1315 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1315_1514 (_rows : Prices q) : hit1315 q → hit1514 q → False :=
  fun h1315 h1514 => Strict.close (Strict.combine (up1315 h1315) (Strict.weak (up1514 h1514))) rfl

theorem ban1315_n1328 (_rows : Prices q) : hit1315 q → ¬ hit1328 q → False :=
  fun h1315 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1328 h1328)) (down1328 h1328)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1314_n1328 (_rows : Prices q) : hit1314 q → ¬ hit1328 q → False :=
  fun h1314 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1328 h1328)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1313_2051 (_rows : Prices q) : hit1313 q → hit2051 q → False :=
  fun h1313 h2051 => Strict.close (Strict.combine (up1313 h1313) (Strict.weak (up2051 h2051))) rfl

theorem ban1313_1968 (_rows : Prices q) : hit1313 q → hit1968 q → False :=
  fun h1313 h1968 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) rfl

theorem ban1313_1692_1775 (_rows : Prices q) : hit1313 q → hit1692 q → hit1775 q → False :=
  fun h1313 h1692 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1692 h1692))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1313_1645_1834 (_rows : Prices q) : hit1313 q → hit1645 q → hit1834 q → False :=
  fun h1313 h1645 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1313_1594_1784_2066 (_rows : Prices q) : hit1313 q → hit1594 q → hit1784 q → hit2066 q → False :=
  fun h1313 h1594 h1784 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1312_2081 (_rows : Prices q) : hit1312 q → hit2081 q → False :=
  fun h1312 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2081 h2081))) (rowBound133 _rows)) (rowBound87 _rows)) rfl

theorem ban1312_1698 (_rows : Prices q) : hit1312 q → hit1698 q → False :=
  fun h1312 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1698 h1698))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1312_n1288 (_rows : Prices q) : hit1312 q → ¬ hit1288 q → False :=
  fun h1312 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1288 h1288)) (rowBound133 _rows)) (rowBound93 _rows)) rfl

theorem ban1312_n1313 (_rows : Prices q) : hit1312 q → ¬ hit1313 q → False :=
  fun h1312 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1313 h1313)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1312_n1345 (_rows : Prices q) : hit1312 q → ¬ hit1345 q → False :=
  fun h1312 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1345 h1345)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1311_n1288 (_rows : Prices q) : hit1311 q → ¬ hit1288 q → False :=
  fun h1311 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1288 h1288)) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem ban1311_n1313 (_rows : Prices q) : hit1311 q → ¬ hit1313 q → False :=
  fun h1311 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1313 h1313)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1310_n1302 (_rows : Prices q) : hit1310 q → ¬ hit1302 q → False :=
  fun h1310 h1302 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1302 h1302)) (rowBound88 _rows)) rfl

theorem ban1310_n1304 (_rows : Prices q) : hit1310 q → ¬ hit1304 q → False :=
  fun h1310 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1304 h1304)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1310_n1313 (_rows : Prices q) : hit1310 q → ¬ hit1313 q → False :=
  fun h1310 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1313 h1313)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1309_n1304 (_rows : Prices q) : hit1309 q → ¬ hit1304 q → False :=
  fun h1309 h1304 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1304 h1304)) (rowBound90 _rows)) rfl

theorem ban1309_n1313 (_rows : Prices q) : hit1309 q → ¬ hit1313 q → False :=
  fun h1309 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1313 h1313)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1308_n1304 (_rows : Prices q) : hit1308 q → ¬ hit1304 q → False :=
  fun h1308 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1304 h1304)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1308_n1313 (_rows : Prices q) : hit1308 q → ¬ hit1313 q → False :=
  fun h1308 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1313 h1313)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1308_n1342 (_rows : Prices q) : hit1308 q → ¬ hit1342 q → False :=
  fun h1308 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1342 h1342)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1307_n1313 (_rows : Prices q) : hit1307 q → ¬ hit1313 q → False :=
  fun h1307 h1313 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1313 h1313)) (rowBound132 _rows)) rfl

theorem ban1306_n1304 (_rows : Prices q) : hit1306 q → ¬ hit1304 q → False :=
  fun h1306 h1304 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1304 h1304)) (rowBound89 _rows)) rfl

theorem ban1306_n1313 (_rows : Prices q) : hit1306 q → ¬ hit1313 q → False :=
  fun h1306 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1313 h1313)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1305_n1313 (_rows : Prices q) : hit1305 q → ¬ hit1313 q → False :=
  fun h1305 h1313 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1313 h1313)) (rowBound128 _rows)) rfl

theorem ban1304_1784 (_rows : Prices q) : hit1304 q → hit1784 q → False :=
  fun h1304 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1304_n1313 (_rows : Prices q) : hit1304 q → ¬ hit1313 q → False :=
  fun h1304 h1313 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1313 h1313)) (rowBound125 _rows)) rfl

theorem ban1303_2081 (_rows : Prices q) : hit1303 q → hit2081 q → False :=
  fun h1303 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2081 h2081))) (rowBound125 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_n1288 (_rows : Prices q) : hit1303 q → ¬ hit1288 q → False :=
  fun h1303 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1288 h1288)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1303_n1304 (_rows : Prices q) : hit1303 q → ¬ hit1304 q → False :=
  fun h1303 h1304 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1304 h1304)) (rowBound92 _rows)) rfl

theorem ban1303_n1313 (_rows : Prices q) : hit1303 q → ¬ hit1313 q → False :=
  fun h1303 h1313 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1313 h1313)) (rowBound124 _rows)) rfl

theorem ban1302_2054 (_rows : Prices q) : hit1302 q → hit2054 q → False :=
  fun h1302 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1302_1594_1784_2066 (_rows : Prices q) : hit1302 q → hit1594 q → hit1784 q → hit2066 q → False :=
  fun h1302 h1594 h1784 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1302_1594_1735_1834 (_rows : Prices q) : hit1302 q → hit1594 q → hit1735 q → hit1834 q → False :=
  fun h1302 h1594 h1735 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1594 h1594))) (Strict.weak (up1735 h1735))) (Strict.weak (up1834 h1834))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1302_1414_1784_1815_1828 (_rows : Prices q) : hit1302 q → hit1414 q → hit1784 q → hit1815 q → hit1828 q → False :=
  fun h1302 h1414 h1784 h1815 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1815 h1815))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1302_1414_1784_1807_1828 (_rows : Prices q) : hit1302 q → hit1414 q → hit1784 q → hit1807 q → hit1828 q → False :=
  fun h1302 h1414 h1784 h1807 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1302_1414_1784_1790_1810 (_rows : Prices q) : hit1302 q → hit1414 q → hit1784 q → hit1790 q → hit1810 q → False :=
  fun h1302 h1414 h1784 h1790 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1302_1414_1783_1810_2007 (_rows : Prices q) : hit1302 q → hit1414 q → hit1783 q → hit1810 q → hit2007 q → False :=
  fun h1302 h1414 h1783 h1810 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1810 h1810))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1301_1645_1834 (_rows : Prices q) : hit1301 q → hit1645 q → hit1834 q → False :=
  fun h1301 h1645 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1301_1513 (_rows : Prices q) : hit1301 q → hit1513 q → False :=
  fun h1301 h1513 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1513 h1513))) (rowBound93 _rows)) rfl

theorem ban1301_1414_1784_1880 (_rows : Prices q) : hit1301 q → hit1414 q → hit1784 q → hit1880 q → False :=
  fun h1301 h1414 h1784 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1301_1414_1784_1790 (_rows : Prices q) : hit1301 q → hit1414 q → hit1784 q → hit1790 q → False :=
  fun h1301 h1414 h1784 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1301_1414_1778_1784 (_rows : Prices q) : hit1301 q → hit1414 q → hit1778 q → hit1784 q → False :=
  fun h1301 h1414 h1778 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1414 h1414))) (Strict.weak (up1778 h1778))) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1301_1414_1698_1834 (_rows : Prices q) : hit1301 q → hit1414 q → hit1698 q → hit1834 q → False :=
  fun h1301 h1414 h1698 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1414 h1414))) (Strict.weak (up1698 h1698))) (Strict.weak (up1834 h1834))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1301_1414_1625_1790 (_rows : Prices q) : hit1301 q → hit1414 q → hit1625 q → hit1790 q → False :=
  fun h1301 h1414 h1625 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1414 h1414))) (Strict.weak (up1625 h1625))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1301_1414_1492_1784_1791 (_rows : Prices q) : hit1301 q → hit1414 q → hit1492 q → hit1784 q → hit1791 q → False :=
  fun h1301 h1414 h1492 h1784 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1492 h1492))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1300_n1302 (_rows : Prices q) : hit1300 q → ¬ hit1302 q → False :=
  fun h1300 h1302 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1302 h1302)) (rowBound116 _rows)) rfl

theorem ban1300_n1313 (_rows : Prices q) : hit1300 q → ¬ hit1313 q → False :=
  fun h1300 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1313 h1313)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1299_2021_2053_2081 (_rows : Prices q) : hit1299 q → hit2021 q → hit2053 q → hit2081 q → False :=
  fun h1299 h2021 h2053 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2021 h2021))) (Strict.weak (up2053 h2053))) (Strict.weak (up2081 h2081))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1991 (_rows : Prices q) : hit1299 q → hit1991 q → False :=
  fun h1299 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1991 h1991))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1299_1969_2012 (_rows : Prices q) : hit1299 q → hit1969 q → hit2012 q → False :=
  fun h1299 h1969 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1299_1943_2098 (_rows : Prices q) : hit1299 q → hit1943 q → hit2098 q → False :=
  fun h1299 h1943 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1943 h1943))) (Strict.weak (up2098 h2098))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1299_1933_2098 (_rows : Prices q) : hit1299 q → hit1933 q → hit2098 q → False :=
  fun h1299 h1933 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1933 h1933))) (Strict.weak (up2098 h2098))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban1299_1907_1951 (_rows : Prices q) : hit1299 q → hit1907 q → hit1951 q → False :=
  fun h1299 h1907 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1907 h1907))) (Strict.weak (up1951 h1951))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1299_1901_2035_2081 (_rows : Prices q) : hit1299 q → hit1901 q → hit2035 q → hit2081 q → False :=
  fun h1299 h1901 h2035 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1901 h1901))) (Strict.weak (up2035 h2035))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1897_1968 (_rows : Prices q) : hit1299 q → hit1897 q → hit1968 q → False :=
  fun h1299 h1897 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1897 h1897))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1299_1876_1984_2010 (_rows : Prices q) : hit1299 q → hit1876 q → hit1984 q → hit2010 q → False :=
  fun h1299 h1876 h1984 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1876 h1876))) (Strict.weak (up1984 h1984))) (Strict.weak (up2010 h2010))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1798_1984_2021 (_rows : Prices q) : hit1299 q → hit1798 q → hit1984 q → hit2021 q → False :=
  fun h1299 h1798 h1984 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1798 h1798))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1787_2010 (_rows : Prices q) : hit1299 q → hit1787 q → hit2010 q → False :=
  fun h1299 h1787 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1787 h1787))) (Strict.weak (up2010 h2010))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1766_1834 (_rows : Prices q) : hit1299 q → hit1766 q → hit1834 q → False :=
  fun h1299 h1766 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1766 h1766))) (Strict.weak (up1834 h1834))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1760_1805_1833_1907 (_rows : Prices q) : hit1299 q → hit1760 q → hit1805 q → hit1833 q → hit1907 q → False :=
  fun h1299 h1760 h1805 h1833 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1833 h1833))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1760_1775_1907 (_rows : Prices q) : hit1299 q → hit1760 q → hit1775 q → hit1907 q → False :=
  fun h1299 h1760 h1775 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1760 h1760))) (Strict.weak (up1775 h1775))) (Strict.weak (up1907 h1907))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1735_2008 (_rows : Prices q) : hit1299 q → hit1735 q → hit2008 q → False :=
  fun h1299 h1735 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1735 h1735))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1728_1798 (_rows : Prices q) : hit1299 q → hit1728 q → hit1798 q → False :=
  fun h1299 h1728 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1728 h1728))) (Strict.weak (up1798 h1798))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1725 (_rows : Prices q) : hit1299 q → hit1725 q → False :=
  fun h1299 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1725 h1725))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1712_1783 (_rows : Prices q) : hit1299 q → hit1712 q → hit1783 q → False :=
  fun h1299 h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1692_1712_2015 (_rows : Prices q) : hit1299 q → hit1692 q → hit1712 q → hit2015 q → False :=
  fun h1299 h1692 h1712 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1692 h1692))) (Strict.weak (up1712 h1712))) (Strict.weak (up2015 h2015))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1687_1715 (_rows : Prices q) : hit1299 q → hit1687 q → hit1715 q → False :=
  fun h1299 h1687 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1687 h1687))) (Strict.weak (up1715 h1715))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1650_1943 (_rows : Prices q) : hit1299 q → hit1650 q → hit1943 q → False :=
  fun h1299 h1650 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1650 h1650))) (Strict.weak (up1943 h1943))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1649_2053 (_rows : Prices q) : hit1299 q → hit1649 q → hit2053 q → False :=
  fun h1299 h1649 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1649 h1649))) (Strict.weak (up2053 h2053))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1649_1798 (_rows : Prices q) : hit1299 q → hit1649 q → hit1798 q → False :=
  fun h1299 h1649 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1649_1755_1876 (_rows : Prices q) : hit1299 q → hit1649 q → hit1755 q → hit1876 q → False :=
  fun h1299 h1649 h1755 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1649 h1649))) (Strict.weak (up1755 h1755))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1646_2010 (_rows : Prices q) : hit1299 q → hit1646 q → hit2010 q → False :=
  fun h1299 h1646 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1646 h1646))) (Strict.weak (up2010 h2010))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1646_1755_1782 (_rows : Prices q) : hit1299 q → hit1646 q → hit1755 q → hit1782 q → False :=
  fun h1299 h1646 h1755 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1646 h1646))) (Strict.weak (up1755 h1755))) (Strict.weak (up1782 h1782))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1645_2055 (_rows : Prices q) : hit1299 q → hit1645 q → hit2055 q → False :=
  fun h1299 h1645 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1645 h1645))) (Strict.weak (up2055 h2055))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1645_1901_1966 (_rows : Prices q) : hit1299 q → hit1645 q → hit1901 q → hit1966 q → False :=
  fun h1299 h1645 h1901 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1966 h1966))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1645_1755_1846 (_rows : Prices q) : hit1299 q → hit1645 q → hit1755 q → hit1846 q → False :=
  fun h1299 h1645 h1755 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1645 h1645))) (Strict.weak (up1755 h1755))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1645_1712_1846 (_rows : Prices q) : hit1299 q → hit1645 q → hit1712 q → hit1846 q → False :=
  fun h1299 h1645 h1712 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1712 h1712))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1643_1865_1897 (_rows : Prices q) : hit1299 q → hit1643 q → hit1865 q → hit1897 q → False :=
  fun h1299 h1643 h1865 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1865 h1865))) (Strict.weak (up1897 h1897))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1643_1742_1916_1933 (_rows : Prices q) : hit1299 q → hit1643 q → hit1742 q → hit1916 q → hit1933 q → False :=
  fun h1299 h1643 h1742 h1916 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1742 h1742))) (Strict.weak (up1916 h1916))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1643_1715_1784 (_rows : Prices q) : hit1299 q → hit1643 q → hit1715 q → hit1784 q → False :=
  fun h1299 h1643 h1715 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1299_1643_1712_1784 (_rows : Prices q) : hit1299 q → hit1643 q → hit1712 q → hit1784 q → False :=
  fun h1299 h1643 h1712 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1712 h1712))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1643_1696_1798 (_rows : Prices q) : hit1299 q → hit1643 q → hit1696 q → hit1798 q → False :=
  fun h1299 h1643 h1696 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1643 h1643))) (Strict.weak (up1696 h1696))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1627_2035 (_rows : Prices q) : hit1299 q → hit1627 q → hit2035 q → False :=
  fun h1299 h1627 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1627 h1627))) (Strict.weak (up2035 h2035))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1627_1943 (_rows : Prices q) : hit1299 q → hit1627 q → hit1943 q → False :=
  fun h1299 h1627 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1627 h1627))) (Strict.weak (up1943 h1943))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1627_1755_1876 (_rows : Prices q) : hit1299 q → hit1627 q → hit1755 q → hit1876 q → False :=
  fun h1299 h1627 h1755 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1627 h1627))) (Strict.weak (up1755 h1755))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1625_2010 (_rows : Prices q) : hit1299 q → hit1625 q → hit2010 q → False :=
  fun h1299 h1625 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1625 h1625))) (Strict.weak (up2010 h2010))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1625_1728_1790 (_rows : Prices q) : hit1299 q → hit1625 q → hit1728 q → hit1790 q → False :=
  fun h1299 h1625 h1728 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1625_1712_1846 (_rows : Prices q) : hit1299 q → hit1625 q → hit1712 q → hit1846 q → False :=
  fun h1299 h1625 h1712 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1625 h1625))) (Strict.weak (up1712 h1712))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1623_1954 (_rows : Prices q) : hit1299 q → hit1623 q → hit1954 q → False :=
  fun h1299 h1623 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1623 h1623))) (Strict.weak (up1954 h1954))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1623_1905 (_rows : Prices q) : hit1299 q → hit1623 q → hit1905 q → False :=
  fun h1299 h1623 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1623 h1623))) (Strict.weak (up1905 h1905))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1623_1887_1907 (_rows : Prices q) : hit1299 q → hit1623 q → hit1887 q → hit1907 q → False :=
  fun h1299 h1623 h1887 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1623 h1623))) (Strict.weak (up1887 h1887))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1623_1755 (_rows : Prices q) : hit1299 q → hit1623 q → hit1755 q → False :=
  fun h1299 h1623 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1623 h1623))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1623_1712 (_rows : Prices q) : hit1299 q → hit1623 q → hit1712 q → False :=
  fun h1299 h1623 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1623 h1623))) (Strict.weak (up1712 h1712))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1594_1713_1784 (_rows : Prices q) : hit1299 q → hit1594 q → hit1713 q → hit1784 q → False :=
  fun h1299 h1594 h1713 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1594 h1594))) (Strict.weak (up1713 h1713))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1594_1622_1998 (_rows : Prices q) : hit1299 q → hit1594 q → hit1622 q → hit1998 q → False :=
  fun h1299 h1594 h1622 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1594 h1594))) (Strict.weak (up1622 h1622))) (Strict.weak (up1998 h1998))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1575_1627_1643_1784 (_rows : Prices q) : hit1299 q → hit1575 q → hit1627 q → hit1643 q → hit1784 q → False :=
  fun h1299 h1575 h1627 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1299_1555_1687_1974 (_rows : Prices q) : hit1299 q → hit1555 q → hit1687 q → hit1974 q → False :=
  fun h1299 h1555 h1687 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1555 h1555))) (Strict.weak (up1687 h1687))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1299_1552_1969_1974_2021 (_rows : Prices q) : hit1299 q → hit1552 q → hit1969 q → hit1974 q → hit2021 q → False :=
  fun h1299 h1552 h1969 h1974 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1552 h1552))) (Strict.weak (up1969 h1969))) (Strict.weak (up1974 h1974))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1299_1552_1622_1759 (_rows : Prices q) : hit1299 q → hit1552 q → hit1622 q → hit1759 q → False :=
  fun h1299 h1552 h1622 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (Strict.weak (up1759 h1759))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1531_1622_1650 (_rows : Prices q) : hit1299 q → hit1531 q → hit1622 q → hit1650 q → False :=
  fun h1299 h1531 h1622 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1531 h1531))) (Strict.weak (up1622 h1622))) (Strict.weak (up1650 h1650))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1501_1622_1643_1984 (_rows : Prices q) : hit1299 q → hit1501 q → hit1622 q → hit1643 q → hit1984 q → False :=
  fun h1299 h1501 h1622 h1643 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1501 h1501))) (Strict.weak (up1622 h1622))) (Strict.weak (up1643 h1643))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1480_1624_1755 (_rows : Prices q) : hit1299 q → hit1480 q → hit1624 q → hit1755 q → False :=
  fun h1299 h1480 h1624 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1480_1623_1756 (_rows : Prices q) : hit1299 q → hit1480 q → hit1623 q → hit1756 q → False :=
  fun h1299 h1480 h1623 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1756 h1756))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1442_1756_1784 (_rows : Prices q) : hit1299 q → hit1442 q → hit1756 q → hit1784 q → False :=
  fun h1299 h1442 h1756 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1299_1414_1643_1902 (_rows : Prices q) : hit1299 q → hit1414 q → hit1643 q → hit1902 q → False :=
  fun h1299 h1414 h1643 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1902 h1902))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1414_1531_1727_1783 (_rows : Prices q) : hit1299 q → hit1414 q → hit1531 q → hit1727 q → hit1783 q → False :=
  fun h1299 h1414 h1531 h1727 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1414 h1414))) (Strict.weak (up1531 h1531))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1412_1826 (_rows : Prices q) : hit1299 q → hit1412 q → hit1826 q → False :=
  fun h1299 h1412 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1412 h1412))) (Strict.weak (up1826 h1826))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1299_1412_1575_1643_1783 (_rows : Prices q) : hit1299 q → hit1412 q → hit1575 q → hit1643 q → hit1783 q → False :=
  fun h1299 h1412 h1575 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1412_1574_1783 (_rows : Prices q) : hit1299 q → hit1412 q → hit1574 q → hit1783 q → False :=
  fun h1299 h1412 h1574 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1412 h1412))) (Strict.weak (up1574 h1574))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1412_1568_1643_1783 (_rows : Prices q) : hit1299 q → hit1412 q → hit1568 q → hit1643 q → hit1783 q → False :=
  fun h1299 h1412 h1568 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1400_1727_1784 (_rows : Prices q) : hit1299 q → hit1400 q → hit1727 q → hit1784 q → False :=
  fun h1299 h1400 h1727 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1400 h1400))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1396_1575_1643_1783 (_rows : Prices q) : hit1299 q → hit1396 q → hit1575 q → hit1643 q → hit1783 q → False :=
  fun h1299 h1396 h1575 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1396 h1396))) (Strict.weak (up1575 h1575))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1394_1643_1783 (_rows : Prices q) : hit1299 q → hit1394 q → hit1643 q → hit1783 q → False :=
  fun h1299 h1394 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1394 h1394))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1392_1783_1950 (_rows : Prices q) : hit1299 q → hit1392 q → hit1783 q → hit1950 q → False :=
  fun h1299 h1392 h1783 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1392 h1392))) (Strict.weak (up1783 h1783))) (Strict.weak (up1950 h1950))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1392_1714_1783_1805 (_rows : Prices q) : hit1299 q → hit1392 q → hit1714 q → hit1783 q → hit1805 q → False :=
  fun h1299 h1392 h1714 h1783 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1392 h1392))) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1392_1622_1906 (_rows : Prices q) : hit1299 q → hit1392 q → hit1622 q → hit1906 q → False :=
  fun h1299 h1392 h1622 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1392 h1392))) (Strict.weak (up1622 h1622))) (Strict.weak (up1906 h1906))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1391_1784_2012 (_rows : Prices q) : hit1299 q → hit1391 q → hit1784 q → hit2012 q → False :=
  fun h1299 h1391 h1784 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1391 h1391))) (Strict.weak (up1784 h1784))) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1299_1391_1643_1782_1783 (_rows : Prices q) : hit1299 q → hit1391 q → hit1643 q → hit1782 q → hit1783 q → False :=
  fun h1299 h1391 h1643 h1782 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1391 h1391))) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1390_1783 (_rows : Prices q) : hit1299 q → hit1390 q → hit1783 q → False :=
  fun h1299 h1390 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1390 h1390))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1390_1622_1997 (_rows : Prices q) : hit1299 q → hit1390 q → hit1622 q → hit1997 q → False :=
  fun h1299 h1390 h1622 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1390 h1390))) (Strict.weak (up1622 h1622))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1390_1622_1906 (_rows : Prices q) : hit1299 q → hit1390 q → hit1622 q → hit1906 q → False :=
  fun h1299 h1390 h1622 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1390 h1390))) (Strict.weak (up1622 h1622))) (Strict.weak (up1906 h1906))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1388_1727_1805 (_rows : Prices q) : hit1299 q → hit1388 q → hit1727 q → hit1805 q → False :=
  fun h1299 h1388 h1727 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1388 h1388))) (Strict.weak (up1727 h1727))) (Strict.weak (up1805 h1805))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1387_1782_1945 (_rows : Prices q) : hit1299 q → hit1387 q → hit1782 q → hit1945 q → False :=
  fun h1299 h1387 h1782 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1387 h1387))) (Strict.weak (up1782 h1782))) (Strict.weak (up1945 h1945))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1385_1645_1783 (_rows : Prices q) : hit1299 q → hit1385 q → hit1645 q → hit1783 q → False :=
  fun h1299 h1385 h1645 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1385 h1385))) (Strict.weak (up1645 h1645))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1385_1622_1643 (_rows : Prices q) : hit1299 q → hit1385 q → hit1622 q → hit1643 q → False :=
  fun h1299 h1385 h1622 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1385 h1385))) (Strict.weak (up1622 h1622))) (Strict.weak (up1643 h1643))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1383_1623_1903 (_rows : Prices q) : hit1299 q → hit1383 q → hit1623 q → hit1903 q → False :=
  fun h1299 h1383 h1623 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1383 h1383))) (Strict.weak (up1623 h1623))) (Strict.weak (up1903 h1903))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1383_1574_1623_1912 (_rows : Prices q) : hit1299 q → hit1383 q → hit1574 q → hit1623 q → hit1912 q → False :=
  fun h1299 h1383 h1574 h1623 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1383 h1383))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1383_1414_1622_1903 (_rows : Prices q) : hit1299 q → hit1383 q → hit1414 q → hit1622 q → hit1903 q → False :=
  fun h1299 h1383 h1414 h1622 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1383 h1383))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1903 h1903))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1299_1374_1387_1622 (_rows : Prices q) : hit1299 q → hit1374 q → hit1387 q → hit1622 q → False :=
  fun h1299 h1374 h1387 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1374 h1374))) (Strict.weak (up1387 h1387))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1299_1318_1784_2010 (_rows : Prices q) : hit1299 q → hit1318 q → hit1784 q → hit2010 q → False :=
  fun h1299 h1318 h1784 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1318 h1318))) (Strict.weak (up1784 h1784))) (Strict.weak (up2010 h2010))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1299_1318_1755_1784 (_rows : Prices q) : hit1299 q → hit1318 q → hit1755 q → hit1784 q → False :=
  fun h1299 h1318 h1755 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1318 h1318))) (Strict.weak (up1755 h1755))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban1298_n1299 (_rows : Prices q) : hit1298 q → ¬ hit1299 q → False :=
  fun h1298 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1297_n1299 (_rows : Prices q) : hit1297 q → ¬ hit1299 q → False :=
  fun h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1299 h1299)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1296_n1299 (_rows : Prices q) : hit1296 q → ¬ hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1299 h1299)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1295_n1299 (_rows : Prices q) : hit1295 q → ¬ hit1299 q → False :=
  fun h1295 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1299 h1299)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1294_n1299 (_rows : Prices q) : hit1294 q → ¬ hit1299 q → False :=
  fun h1294 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1299 h1299)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1293_n1299 (_rows : Prices q) : hit1293 q → ¬ hit1299 q → False :=
  fun h1293 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1299 h1299)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1292_n1299 (_rows : Prices q) : hit1292 q → ¬ hit1299 q → False :=
  fun h1292 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1299 h1299)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1291_n1299 (_rows : Prices q) : hit1291 q → ¬ hit1299 q → False :=
  fun h1291 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1299 h1299)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1290_n1299 (_rows : Prices q) : hit1290 q → ¬ hit1299 q → False :=
  fun h1290 h1299 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1299 h1299)) (rowBound124 _rows)) rfl

theorem ban1289_n1299 (_rows : Prices q) : hit1289 q → ¬ hit1299 q → False :=
  fun h1289 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1299 h1299)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1288_2057 (_rows : Prices q) : hit1288 q → hit2057 q → False :=
  fun h1288 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2057 h2057))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_2054 (_rows : Prices q) : hit1288 q → hit2054 q → False :=
  fun h1288 h2054 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2054 h2054))) (rowBound92 _rows)) rfl

theorem ban1288_2053_2093 (_rows : Prices q) : hit1288 q → hit2053 q → hit2093 q → False :=
  fun h1288 h2053 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2053 h2053))) (Strict.weak (up2093 h2093))) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_2010_2098 (_rows : Prices q) : hit1288 q → hit2010 q → hit2098 q → False :=
  fun h1288 h2010 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2010 h2010))) (Strict.weak (up2098 h2098))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1984_2053 (_rows : Prices q) : hit1288 q → hit1984 q → hit2053 q → False :=
  fun h1288 h1984 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1984 h1984))) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1966 (_rows : Prices q) : hit1288 q → hit1966 q → False :=
  fun h1288 h1966 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1966 h1966))) (rowBound113 _rows)) rfl

theorem ban1288_1903_1961_1984 (_rows : Prices q) : hit1288 q → hit1903 q → hit1961 q → hit1984 q → False :=
  fun h1288 h1903 h1961 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1903 h1903))) (Strict.weak (up1961 h1961))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1288_1784_1887_2081 (_rows : Prices q) : hit1288 q → hit1784 q → hit1887 q → hit2081 q → False :=
  fun h1288 h1784 h1887 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1784 h1784))) (Strict.weak (up1887 h1887))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1288_1759_2053 (_rows : Prices q) : hit1288 q → hit1759 q → hit2053 q → False :=
  fun h1288 h1759 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1759 h1759))) (Strict.weak (up2053 h2053))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1755_1784 (_rows : Prices q) : hit1288 q → hit1755 q → hit1784 q → False :=
  fun h1288 h1755 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1740_1826 (_rows : Prices q) : hit1288 q → hit1740 q → hit1826 q → False :=
  fun h1288 h1740 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1740 h1740))) (Strict.weak (up1826 h1826))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1715_1784 (_rows : Prices q) : hit1288 q → hit1715 q → hit1784 q → False :=
  fun h1288 h1715 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1784 h1784))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1712_1876_2093 (_rows : Prices q) : hit1288 q → hit1712 q → hit1876 q → hit2093 q → False :=
  fun h1288 h1712 h1876 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1712 h1712))) (Strict.weak (up1876 h1876))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1712_1784 (_rows : Prices q) : hit1288 q → hit1712 q → hit1784 q → False :=
  fun h1288 h1712 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1712 h1712))) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1696_1903 (_rows : Prices q) : hit1288 q → hit1696 q → hit1903 q → False :=
  fun h1288 h1696 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1696 h1696))) (Strict.weak (up1903 h1903))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1692_1775 (_rows : Prices q) : hit1288 q → hit1692 q → hit1775 q → False :=
  fun h1288 h1692 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1692 h1692))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1650_2053 (_rows : Prices q) : hit1288 q → hit1650 q → hit2053 q → False :=
  fun h1288 h1650 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1650 h1650))) (Strict.weak (up2053 h2053))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1646_1760_1775 (_rows : Prices q) : hit1288 q → hit1646 q → hit1760 q → hit1775 q → False :=
  fun h1288 h1646 h1760 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1646 h1646))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1775 h1775))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1644_1698_1903 (_rows : Prices q) : hit1288 q → hit1644 q → hit1698 q → hit1903 q → False :=
  fun h1288 h1644 h1698 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1644 h1644))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1903 h1903))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1643_1903 (_rows : Prices q) : hit1288 q → hit1643 q → hit1903 q → False :=
  fun h1288 h1643 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1903 h1903))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1643_1890_2081 (_rows : Prices q) : hit1288 q → hit1643 q → hit1890 q → hit2081 q → False :=
  fun h1288 h1643 h1890 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1643 h1643))) (Strict.weak (up1890 h1890))) (Strict.weak (up2081 h2081))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1643_1755_1916 (_rows : Prices q) : hit1288 q → hit1643 q → hit1755 q → hit1916 q → False :=
  fun h1288 h1643 h1755 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1755 h1755))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1627_2053 (_rows : Prices q) : hit1288 q → hit1627 q → hit2053 q → False :=
  fun h1288 h1627 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1627 h1627))) (Strict.weak (up2053 h2053))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1627_1865 (_rows : Prices q) : hit1288 q → hit1627 q → hit1865 q → False :=
  fun h1288 h1627 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1627 h1627))) (Strict.weak (up1865 h1865))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1625_1933 (_rows : Prices q) : hit1288 q → hit1625 q → hit1933 q → False :=
  fun h1288 h1625 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1625 h1625))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1625_1834 (_rows : Prices q) : hit1288 q → hit1625 q → hit1834 q → False :=
  fun h1288 h1625 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1625 h1625))) (Strict.weak (up1834 h1834))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1625_1755_1846 (_rows : Prices q) : hit1288 q → hit1625 q → hit1755 q → hit1846 q → False :=
  fun h1288 h1625 h1755 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1625 h1625))) (Strict.weak (up1755 h1755))) (Strict.weak (up1846 h1846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1625_1755_1782 (_rows : Prices q) : hit1288 q → hit1625 q → hit1755 q → hit1782 q → False :=
  fun h1288 h1625 h1755 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1625 h1625))) (Strict.weak (up1755 h1755))) (Strict.weak (up1782 h1782))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1623_1917_2053 (_rows : Prices q) : hit1288 q → hit1623 q → hit1917 q → hit2053 q → False :=
  fun h1288 h1623 h1917 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1623 h1623))) (Strict.weak (up1917 h1917))) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1623_1646_2007 (_rows : Prices q) : hit1288 q → hit1623 q → hit1646 q → hit2007 q → False :=
  fun h1288 h1623 h1646 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1623 h1623))) (Strict.weak (up1646 h1646))) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1579_1784_1974 (_rows : Prices q) : hit1288 q → hit1579 q → hit1784 q → hit1974 q → False :=
  fun h1288 h1579 h1784 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1288_1576_1623_1974 (_rows : Prices q) : hit1288 q → hit1576 q → hit1623 q → hit1974 q → False :=
  fun h1288 h1576 h1623 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1576 h1576))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1974 h1974))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1568_1698_1910 (_rows : Prices q) : hit1288 q → hit1568 q → hit1698 q → hit1910 q → False :=
  fun h1288 h1568 h1698 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1568 h1568))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1910 h1910))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1568_1625_1917_2021 (_rows : Prices q) : hit1288 q → hit1568 q → hit1625 q → hit1917 q → hit2021 q → False :=
  fun h1288 h1568 h1625 h1917 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1568 h1568))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1917 h1917))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1567_1783_2081 (_rows : Prices q) : hit1288 q → hit1567 q → hit1783 q → hit2081 q → False :=
  fun h1288 h1567 h1783 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1567 h1567))) (Strict.weak (up1783 h1783))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1288_1511_1623_1911 (_rows : Prices q) : hit1288 q → hit1511 q → hit1623 q → hit1911 q → False :=
  fun h1288 h1511 h1623 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1511 h1511))) (Strict.weak (up1623 h1623))) (Strict.weak (up1911 h1911))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1490_1623_1911 (_rows : Prices q) : hit1288 q → hit1490 q → hit1623 q → hit1911 q → False :=
  fun h1288 h1490 h1623 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1490 h1490))) (Strict.weak (up1623 h1623))) (Strict.weak (up1911 h1911))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1490_1622_2098 (_rows : Prices q) : hit1288 q → hit1490 q → hit1622 q → hit2098 q → False :=
  fun h1288 h1490 h1622 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1490 h1490))) (Strict.weak (up1622 h1622))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1480_1625_1728_1774 (_rows : Prices q) : hit1288 q → hit1480 q → hit1625 q → hit1728 q → hit1774 q → False :=
  fun h1288 h1480 h1625 h1728 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1774 h1774))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1480_1622_1907 (_rows : Prices q) : hit1288 q → hit1480 q → hit1622 q → hit1907 q → False :=
  fun h1288 h1480 h1622 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1480_1622_1728 (_rows : Prices q) : hit1288 q → hit1480 q → hit1622 q → hit1728 q → False :=
  fun h1288 h1480 h1622 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1728 h1728))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1412_1579_1783 (_rows : Prices q) : hit1288 q → hit1412 q → hit1579 q → hit1783 q → False :=
  fun h1288 h1412 h1579 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1412_1577_1783 (_rows : Prices q) : hit1288 q → hit1412 q → hit1577 q → hit1783 q → False :=
  fun h1288 h1412 h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1412_1568 (_rows : Prices q) : hit1288 q → hit1412 q → hit1568 q → False :=
  fun h1288 h1412 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1400_1783 (_rows : Prices q) : hit1288 q → hit1400 q → hit1783 q → False :=
  fun h1288 h1400 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1400 h1400))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1400_1622 (_rows : Prices q) : hit1288 q → hit1400 q → hit1622 q → False :=
  fun h1288 h1400 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1400 h1400))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1394_1783 (_rows : Prices q) : hit1288 q → hit1394 q → hit1783 q → False :=
  fun h1288 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1394_1622_1646_1782 (_rows : Prices q) : hit1288 q → hit1394 q → hit1622 q → hit1646 q → hit1782 q → False :=
  fun h1288 h1394 h1622 h1646 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1394 h1394))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1782 h1782))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1392_1783 (_rows : Prices q) : hit1288 q → hit1392 q → hit1783 q → False :=
  fun h1288 h1392 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1392 h1392))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1391_1783 (_rows : Prices q) : hit1288 q → hit1391 q → hit1783 q → False :=
  fun h1288 h1391 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1391 h1391))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1391_1622_1782 (_rows : Prices q) : hit1288 q → hit1391 q → hit1622 q → hit1782 q → False :=
  fun h1288 h1391 h1622 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1391 h1391))) (Strict.weak (up1622 h1622))) (Strict.weak (up1782 h1782))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1388_2067 (_rows : Prices q) : hit1288 q → hit1388 q → hit2067 q → False :=
  fun h1288 h1388 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1388 h1388))) (Strict.weak (up2067 h2067))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1385_1783 (_rows : Prices q) : hit1288 q → hit1385 q → hit1783 q → False :=
  fun h1288 h1385 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1385 h1385))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1383_1387_1575_1783_1910 (_rows : Prices q) : hit1288 q → hit1383 q → hit1387 q → hit1575 q → hit1783 q → hit1910 q → False :=
  fun h1288 h1383 h1387 h1575 h1783 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1383 h1383))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1575 h1575))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1910 h1910))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_1318_1623_1684_1933 (_rows : Prices q) : hit1288 q → hit1318 q → hit1623 q → hit1684 q → hit1933 q → False :=
  fun h1288 h1318 h1623 h1684 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1318 h1318))) (Strict.weak (up1623 h1623))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1288_1318_1392_1480_1622 (_rows : Prices q) : hit1288 q → hit1318 q → hit1392 q → hit1480 q → hit1622 q → False :=
  fun h1288 h1318 h1392 h1480 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1318 h1318))) (Strict.weak (up1392 h1392))) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1286_n1288 (_rows : Prices q) : hit1286 q → ¬ hit1288 q → False :=
  fun h1286 h1288 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1288 h1288)) (rowBound142 _rows)) rfl

theorem ban1284_n1274 (_rows : Prices q) : hit1284 q → ¬ hit1274 q → False :=
  fun h1284 h1274 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1274 h1274)) (rowBound88 _rows)) rfl

theorem ban1284_n1288 (_rows : Prices q) : hit1284 q → ¬ hit1288 q → False :=
  fun h1284 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1288 h1288)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_n1344 (_rows : Prices q) : hit1284 q → ¬ hit1344 q → False :=
  fun h1284 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1344 h1344)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_n1345 (_rows : Prices q) : hit1284 q → ¬ hit1345 q → False :=
  fun h1284 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1345 h1345)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_n1346 (_rows : Prices q) : hit1284 q → ¬ hit1346 q → False :=
  fun h1284 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1346 h1346)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_n1782 (_rows : Prices q) : hit1284 q → ¬ hit1782 q → False :=
  fun h1284 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1782 h1782)) (rowBound126 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_n1825 (_rows : Prices q) : hit1284 q → ¬ hit1825 q → False :=
  fun h1284 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1825 h1825)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_n1846 (_rows : Prices q) : hit1284 q → ¬ hit1846 q → False :=
  fun h1284 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1846 h1846)) (rowBound125 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_n2007 (_rows : Prices q) : hit1284 q → ¬ hit2007 q → False :=
  fun h1284 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2007 h2007)) (rowBound128 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_n2021 (_rows : Prices q) : hit1284 q → ¬ hit2021 q → False :=
  fun h1284 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2021 h2021)) (rowBound129 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_n1288 (_rows : Prices q) : hit1283 q → ¬ hit1288 q → False :=
  fun h1283 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1288 h1288)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_n1344 (_rows : Prices q) : hit1283 q → ¬ hit1344 q → False :=
  fun h1283 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1344 h1344)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_n1345 (_rows : Prices q) : hit1283 q → ¬ hit1345 q → False :=
  fun h1283 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1345 h1345)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_n1346 (_rows : Prices q) : hit1283 q → ¬ hit1346 q → False :=
  fun h1283 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1346 h1346)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_n1825 (_rows : Prices q) : hit1283 q → ¬ hit1825 q → False :=
  fun h1283 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1825 h1825)) (rowBound126 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1282_n1252 (_rows : Prices q) : hit1282 q → ¬ hit1252 q → False :=
  fun h1282 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1252 h1252)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1282_n1273 (_rows : Prices q) : hit1282 q → ¬ hit1273 q → False :=
  fun h1282 h1273 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1273 h1273)) (rowBound88 _rows)) rfl

theorem ban1282_n1288 (_rows : Prices q) : hit1282 q → ¬ hit1288 q → False :=
  fun h1282 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1288 h1288)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1282_n1342 (_rows : Prices q) : hit1282 q → ¬ hit1342 q → False :=
  fun h1282 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1342 h1342)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1282_n1344 (_rows : Prices q) : hit1282 q → ¬ hit1344 q → False :=
  fun h1282 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1344 h1344)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1282_n1345 (_rows : Prices q) : hit1282 q → ¬ hit1345 q → False :=
  fun h1282 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1345 h1345)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1282_n1346 (_rows : Prices q) : hit1282 q → ¬ hit1346 q → False :=
  fun h1282 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1346 h1346)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1282_n1383 (_rows : Prices q) : hit1282 q → ¬ hit1383 q → False :=
  fun h1282 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1383 h1383)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1282_n1805 (_rows : Prices q) : hit1282 q → ¬ hit1805 q → False :=
  fun h1282 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1805 h1805)) (rowBound126 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1281_n1288 (_rows : Prices q) : hit1281 q → ¬ hit1288 q → False :=
  fun h1281 h1288 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1288 h1288)) (rowBound135 _rows)) rfl

theorem ban1280_n1288 (_rows : Prices q) : hit1280 q → ¬ hit1288 q → False :=
  fun h1280 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1288 h1288)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1278_n1288 (_rows : Prices q) : hit1278 q → ¬ hit1288 q → False :=
  fun h1278 h1288 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1288 h1288)) (rowBound129 _rows)) rfl

theorem ban1277_n1248 (_rows : Prices q) : hit1277 q → ¬ hit1248 q → False :=
  fun h1277 h1248 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1248 h1248)) (rowBound114 _rows)) rfl

theorem ban1277_n1288 (_rows : Prices q) : hit1277 q → ¬ hit1288 q → False :=
  fun h1277 h1288 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1288 h1288)) (rowBound128 _rows)) rfl

theorem ban1276_n1288 (_rows : Prices q) : hit1276 q → ¬ hit1288 q → False :=
  fun h1276 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1288 h1288)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1276_n1346 (_rows : Prices q) : hit1276 q → ¬ hit1346 q → False :=
  fun h1276 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1346 h1346)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1275_n1247 (_rows : Prices q) : hit1275 q → ¬ hit1247 q → False :=
  fun h1275 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1247 h1247)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1275_n1288 (_rows : Prices q) : hit1275 q → ¬ hit1288 q → False :=
  fun h1275 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1288 h1288)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1275_n1345 (_rows : Prices q) : hit1275 q → ¬ hit1345 q → False :=
  fun h1275 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1345 h1345)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1275_n1346 (_rows : Prices q) : hit1275 q → ¬ hit1346 q → False :=
  fun h1275 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1346 h1346)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_2057 (_rows : Prices q) : hit1274 q → hit2057 q → False :=
  fun h1274 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1552_1623 (_rows : Prices q) : hit1274 q → hit1552 q → hit1623 q → False :=
  fun h1274 h1552 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1552 h1552))) (Strict.weak (up1623 h1623))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1529 (_rows : Prices q) : hit1274 q → hit1529 q → False :=
  fun h1274 h1529 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1529 h1529))) (rowBound92 _rows)) rfl

theorem ban1274_1511_1876_2081 (_rows : Prices q) : hit1274 q → hit1511 q → hit1876 q → hit2081 q → False :=
  fun h1274 h1511 h1876 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1511 h1511))) (Strict.weak (up1876 h1876))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1511_1876_1984 (_rows : Prices q) : hit1274 q → hit1511 q → hit1876 q → hit1984 q → False :=
  fun h1274 h1511 h1876 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1511 h1511))) (Strict.weak (up1876 h1876))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1501_1646_1784 (_rows : Prices q) : hit1274 q → hit1501 q → hit1646 q → hit1784 q → False :=
  fun h1274 h1501 h1646 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1501 h1501))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1501_1623_1646 (_rows : Prices q) : hit1274 q → hit1501 q → hit1623 q → hit1646 q → False :=
  fun h1274 h1501 h1623 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1501 h1501))) (Strict.weak (up1623 h1623))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1480_1643_1783_1907 (_rows : Prices q) : hit1274 q → hit1480 q → hit1643 q → hit1783 q → hit1907 q → False :=
  fun h1274 h1480 h1643 h1783 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1480_1622_1907 (_rows : Prices q) : hit1274 q → hit1480 q → hit1622 q → hit1907 q → False :=
  fun h1274 h1480 h1622 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1459_1890_1984 (_rows : Prices q) : hit1274 q → hit1459 q → hit1890 q → hit1984 q → False :=
  fun h1274 h1459 h1890 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1459 h1459))) (Strict.weak (up1890 h1890))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1274_1414_2053 (_rows : Prices q) : hit1274 q → hit1414 q → hit2053 q → False :=
  fun h1274 h1414 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up2053 h2053))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_2035 (_rows : Prices q) : hit1274 q → hit1414 q → hit2035 q → False :=
  fun h1274 h1414 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up2035 h2035))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1414_1865 (_rows : Prices q) : hit1274 q → hit1414 q → hit1865 q → False :=
  fun h1274 h1414 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1865 h1865))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1414_1810_1834 (_rows : Prices q) : hit1274 q → hit1414 q → hit1810 q → hit1834 q → False :=
  fun h1274 h1414 h1810 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1810 h1810))) (Strict.weak (up1834 h1834))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1414_1798 (_rows : Prices q) : hit1274 q → hit1414 q → hit1798 q → False :=
  fun h1274 h1414 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1798 h1798))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1414_1784_1827 (_rows : Prices q) : hit1274 q → hit1414 q → hit1784 q → hit1827 q → False :=
  fun h1274 h1414 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_1784_1812_2007 (_rows : Prices q) : hit1274 q → hit1414 q → hit1784 q → hit1812 q → hit2007 q → False :=
  fun h1274 h1414 h1784 h1812 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1812 h1812))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1414_1783_1827 (_rows : Prices q) : hit1274 q → hit1414 q → hit1783 q → hit1827 q → False :=
  fun h1274 h1414 h1783 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_1783_1810_1830 (_rows : Prices q) : hit1274 q → hit1414 q → hit1783 q → hit1810 q → hit1830 q → False :=
  fun h1274 h1414 h1783 h1810 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1810 h1810))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_1783_1808_1830 (_rows : Prices q) : hit1274 q → hit1414 q → hit1783 q → hit1808 q → hit1830 q → False :=
  fun h1274 h1414 h1783 h1808 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1808 h1808))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_1783_1807_1830 (_rows : Prices q) : hit1274 q → hit1414 q → hit1783 q → hit1807 q → hit1830 q → False :=
  fun h1274 h1414 h1783 h1807 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1807 h1807))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_1774_1807 (_rows : Prices q) : hit1274 q → hit1414 q → hit1774 q → hit1807 q → False :=
  fun h1274 h1414 h1774 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1774 h1774))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_1742_1816 (_rows : Prices q) : hit1274 q → hit1414 q → hit1742 q → hit1816 q → False :=
  fun h1274 h1414 h1742 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1742 h1742))) (Strict.weak (up1816 h1816))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1414_1531_1622 (_rows : Prices q) : hit1274 q → hit1414 q → hit1531 q → hit1622 q → False :=
  fun h1274 h1414 h1531 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1531 h1531))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1414_1501_1646_1783 (_rows : Prices q) : hit1274 q → hit1414 q → hit1501 q → hit1646 q → hit1783 q → False :=
  fun h1274 h1414 h1501 h1646 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1501 h1501))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1414_1480_1783_1812_1935 (_rows : Prices q) : hit1274 q → hit1414 q → hit1480 q → hit1783 q → hit1812 q → hit1935 q → False :=
  fun h1274 h1414 h1480 h1783 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1783 h1783))) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1414_1480_1726_1783 (_rows : Prices q) : hit1274 q → hit1414 q → hit1480 q → hit1726 q → hit1783 q → False :=
  fun h1274 h1414 h1480 h1726 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1412_1577_1783 (_rows : Prices q) : hit1274 q → hit1412 q → hit1577 q → hit1783 q → False :=
  fun h1274 h1412 h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1412_1553 (_rows : Prices q) : hit1274 q → hit1412 q → hit1553 q → False :=
  fun h1274 h1412 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1412 h1412))) (Strict.weak (up1553 h1553))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1274_1400_1784 (_rows : Prices q) : hit1274 q → hit1400 q → hit1784 q → False :=
  fun h1274 h1400 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1400 h1400))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1400_1783 (_rows : Prices q) : hit1274 q → hit1400 q → hit1783 q → False :=
  fun h1274 h1400 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1400_1625 (_rows : Prices q) : hit1274 q → hit1400 q → hit1625 q → False :=
  fun h1274 h1400 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1400 h1400))) (Strict.weak (up1625 h1625))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1396_1577_1735_1783 (_rows : Prices q) : hit1274 q → hit1396 q → hit1577 q → hit1735 q → hit1783 q → False :=
  fun h1274 h1396 h1577 h1735 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1395_1511_1783 (_rows : Prices q) : hit1274 q → hit1395 q → hit1511 q → hit1783 q → False :=
  fun h1274 h1395 h1511 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1394_1784 (_rows : Prices q) : hit1274 q → hit1394 q → hit1784 q → False :=
  fun h1274 h1394 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1394 h1394))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1392_1784 (_rows : Prices q) : hit1274 q → hit1392 q → hit1784 q → False :=
  fun h1274 h1392 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1392 h1392))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1392_1622_1805 (_rows : Prices q) : hit1274 q → hit1392 q → hit1622 q → hit1805 q → False :=
  fun h1274 h1392 h1622 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1392_1583_1625 (_rows : Prices q) : hit1274 q → hit1392 q → hit1583 q → hit1625 q → False :=
  fun h1274 h1392 h1583 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1583 h1583))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1392_1579_1625 (_rows : Prices q) : hit1274 q → hit1392 q → hit1579 q → hit1625 q → False :=
  fun h1274 h1392 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1392_1575_1783 (_rows : Prices q) : hit1274 q → hit1392 q → hit1575 q → hit1783 q → False :=
  fun h1274 h1392 h1575 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1392 h1392))) (Strict.weak (up1575 h1575))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1392_1552_1625 (_rows : Prices q) : hit1274 q → hit1392 q → hit1552 q → hit1625 q → False :=
  fun h1274 h1392 h1552 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1552 h1552))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1392_1490_1783_1945 (_rows : Prices q) : hit1274 q → hit1392 q → hit1490 q → hit1783 q → hit1945 q → False :=
  fun h1274 h1392 h1490 h1783 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1945 h1945))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1391_1784 (_rows : Prices q) : hit1274 q → hit1391 q → hit1784 q → False :=
  fun h1274 h1391 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1391 h1391))) (Strict.weak (up1784 h1784))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1274_1391_1511_1785 (_rows : Prices q) : hit1274 q → hit1391 q → hit1511 q → hit1785 q → False :=
  fun h1274 h1391 h1511 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1391 h1391))) (Strict.weak (up1511 h1511))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1274_1390_1784 (_rows : Prices q) : hit1274 q → hit1390 q → hit1784 q → False :=
  fun h1274 h1390 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1390 h1390))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1388 (_rows : Prices q) : hit1274 q → hit1388 q → False :=
  fun h1274 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1388 h1388))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1387 (_rows : Prices q) : hit1274 q → hit1387 q → False :=
  fun h1274 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1387 h1387))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1385_1805 (_rows : Prices q) : hit1274 q → hit1385 q → hit1805 q → False :=
  fun h1274 h1385 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1385 h1385))) (Strict.weak (up1805 h1805))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1328_1577_1623 (_rows : Prices q) : hit1274 q → hit1328 q → hit1577 q → hit1623 q → False :=
  fun h1274 h1328 h1577 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1328 h1328))) (Strict.weak (up1577 h1577))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1328_1414_1783_1877 (_rows : Prices q) : hit1274 q → hit1328 q → hit1414 q → hit1783 q → hit1877 q → False :=
  fun h1274 h1328 h1414 h1783 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1274_1328_1392_1556_1783 (_rows : Prices q) : hit1274 q → hit1328 q → hit1392 q → hit1556 q → hit1783 q → False :=
  fun h1274 h1328 h1392 h1556 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1328 h1328))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1556 h1556))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_1299_1414_1623_1943 (_rows : Prices q) : hit1274 q → hit1299 q → hit1414 q → hit1623 q → hit1943 q → False :=
  fun h1274 h1299 h1414 h1623 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1299 h1299))) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1943 h1943))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_2057 (_rows : Prices q) : hit1273 q → hit2057 q → False :=
  fun h1273 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1696_2053 (_rows : Prices q) : hit1273 q → hit1696 q → hit2053 q → False :=
  fun h1273 h1696 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1627_1865 (_rows : Prices q) : hit1273 q → hit1627 q → hit1865 q → False :=
  fun h1273 h1627 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1511_1846_2081 (_rows : Prices q) : hit1273 q → hit1511 q → hit1846 q → hit2081 q → False :=
  fun h1273 h1511 h1846 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1511 h1511))) (Strict.weak (up1846 h1846))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1501_1649_2081 (_rows : Prices q) : hit1273 q → hit1501 q → hit1649 q → hit2081 q → False :=
  fun h1273 h1501 h1649 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1501 h1501))) (Strict.weak (up1649 h1649))) (Strict.weak (up2081 h2081))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1480_1728_1785 (_rows : Prices q) : hit1273 q → hit1480 q → hit1728 q → hit1785 q → False :=
  fun h1273 h1480 h1728 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1785 h1785))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1414_1834 (_rows : Prices q) : hit1273 q → hit1414 q → hit1834 q → False :=
  fun h1273 h1414 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1834 h1834))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1832 (_rows : Prices q) : hit1273 q → hit1414 q → hit1832 q → False :=
  fun h1273 h1414 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1832 h1832))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1785_1790_1879 (_rows : Prices q) : hit1273 q → hit1414 q → hit1785 q → hit1790 q → hit1879 q → False :=
  fun h1273 h1414 h1785 h1790 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1790 h1790))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1414_1783_2007 (_rows : Prices q) : hit1273 q → hit1414 q → hit1783 q → hit2007 q → False :=
  fun h1273 h1414 h1783 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1783_1880 (_rows : Prices q) : hit1273 q → hit1414 q → hit1783 q → hit1880 q → False :=
  fun h1273 h1414 h1783 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1414_1783_1791_1816 (_rows : Prices q) : hit1273 q → hit1414 q → hit1783 q → hit1791 q → hit1816 q → False :=
  fun h1273 h1414 h1783 h1791 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1816 h1816))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1414_1783_1790 (_rows : Prices q) : hit1273 q → hit1414 q → hit1783 q → hit1790 q → False :=
  fun h1273 h1414 h1783 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1775 (_rows : Prices q) : hit1273 q → hit1414 q → hit1775 q → False :=
  fun h1273 h1414 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1775 h1775))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1698_1890 (_rows : Prices q) : hit1273 q → hit1414 q → hit1698 q → hit1890 q → False :=
  fun h1273 h1414 h1698 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1698 h1698))) (Strict.weak (up1890 h1890))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1623_2007 (_rows : Prices q) : hit1273 q → hit1414 q → hit1623 q → hit2007 q → False :=
  fun h1273 h1414 h1623 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1623_1790 (_rows : Prices q) : hit1273 q → hit1414 q → hit1623 q → hit1790 q → False :=
  fun h1273 h1414 h1623 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1622_1791_1801 (_rows : Prices q) : hit1273 q → hit1414 q → hit1622 q → hit1791 q → hit1801 q → False :=
  fun h1273 h1414 h1622 h1791 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1791 h1791))) (Strict.weak (up1801 h1801))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1414_1622_1790 (_rows : Prices q) : hit1273 q → hit1414 q → hit1622 q → hit1790 q → False :=
  fun h1273 h1414 h1622 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1414_1442_1777_1783 (_rows : Prices q) : hit1273 q → hit1414 q → hit1442 q → hit1777 q → hit1783 q → False :=
  fun h1273 h1414 h1442 h1777 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1442 h1442))) (Strict.weak (up1777 h1777))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1412_1577_1783 (_rows : Prices q) : hit1273 q → hit1412 q → hit1577 q → hit1783 q → False :=
  fun h1273 h1412 h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1412_1568 (_rows : Prices q) : hit1273 q → hit1412 q → hit1568 q → False :=
  fun h1273 h1412 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1273_1400_1784 (_rows : Prices q) : hit1273 q → hit1400 q → hit1784 q → False :=
  fun h1273 h1400 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1400 h1400))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1400_1783 (_rows : Prices q) : hit1273 q → hit1400 q → hit1783 q → False :=
  fun h1273 h1400 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1396_1511_1783 (_rows : Prices q) : hit1273 q → hit1396 q → hit1511 q → hit1783 q → False :=
  fun h1273 h1396 h1511 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1396 h1396))) (Strict.weak (up1511 h1511))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1394_1784 (_rows : Prices q) : hit1273 q → hit1394 q → hit1784 q → False :=
  fun h1273 h1394 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1394 h1394))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1394_1782_1783 (_rows : Prices q) : hit1273 q → hit1394 q → hit1782 q → hit1783 q → False :=
  fun h1273 h1394 h1782 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1782 h1782))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1392_1784 (_rows : Prices q) : hit1273 q → hit1392 q → hit1784 q → False :=
  fun h1273 h1392 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1392 h1392))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1391_1784 (_rows : Prices q) : hit1273 q → hit1391 q → hit1784 q → False :=
  fun h1273 h1391 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1391 h1391))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1391_1782_1783 (_rows : Prices q) : hit1273 q → hit1391 q → hit1782 q → hit1783 q → False :=
  fun h1273 h1391 h1782 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1782 h1782))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1390_1784 (_rows : Prices q) : hit1273 q → hit1390 q → hit1784 q → False :=
  fun h1273 h1390 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1390 h1390))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_1388 (_rows : Prices q) : hit1273 q → hit1388 q → False :=
  fun h1273 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1388 h1388))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1387 (_rows : Prices q) : hit1273 q → hit1387 q → False :=
  fun h1273 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1387 h1387))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1272_1594_2054 (_rows : Prices q) : hit1272 q → hit1594 q → hit2054 q → False :=
  fun h1272 h1594 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1594 h1594))) (Strict.weak (up2054 h2054))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1272_n1245 (_rows : Prices q) : hit1272 q → ¬ hit1245 q → False :=
  fun h1272 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1245 h1245)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1271_n1245 (_rows : Prices q) : hit1271 q → ¬ hit1245 q → False :=
  fun h1271 h1245 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1245 h1245)) (rowBound114 _rows)) rfl

theorem ban1271_n1273 (_rows : Prices q) : hit1271 q → ¬ hit1273 q → False :=
  fun h1271 h1273 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1273 h1273)) (rowBound94 _rows)) rfl

theorem ban1271_n1274 (_rows : Prices q) : hit1271 q → ¬ hit1274 q → False :=
  fun h1271 h1274 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1274 h1274)) (rowBound116 _rows)) rfl

theorem ban1271_n1288 (_rows : Prices q) : hit1271 q → ¬ hit1288 q → False :=
  fun h1271 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1288 h1288)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1271_n1971 (_rows : Prices q) : hit1271 q → ¬ hit1971 q → False :=
  fun h1271 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1971 h1971)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1269_n1260 (_rows : Prices q) : hit1269 q → ¬ hit1260 q → False :=
  fun h1269 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1260 h1260)) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1269_n1288 (_rows : Prices q) : hit1269 q → ¬ hit1288 q → False :=
  fun h1269 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1288 h1288)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_n1344 (_rows : Prices q) : hit1269 q → ¬ hit1344 q → False :=
  fun h1269 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1344 h1344)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_n1345 (_rows : Prices q) : hit1269 q → ¬ hit1345 q → False :=
  fun h1269 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1345 h1345)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_n1346 (_rows : Prices q) : hit1269 q → ¬ hit1346 q → False :=
  fun h1269 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1346 h1346)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_n1373 (_rows : Prices q) : hit1269 q → ¬ hit1373 q → False :=
  fun h1269 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1373 h1373)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_n1953 (_rows : Prices q) : hit1269 q → ¬ hit1953 q → False :=
  fun h1269 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1953 h1953)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_1414_1974 (_rows : Prices q) : hit1268 q → hit1414 q → hit1974 q → False :=
  fun h1268 h1414 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1414 h1414))) (Strict.weak (up1974 h1974))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_1414_1785_1832_1879 (_rows : Prices q) : hit1268 q → hit1414 q → hit1785 q → hit1832 q → hit1879 q → False :=
  fun h1268 h1414 h1785 h1832 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1832 h1832))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1268_n1260 (_rows : Prices q) : hit1268 q → ¬ hit1260 q → False :=
  fun h1268 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1260 h1260)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_n1344 (_rows : Prices q) : hit1268 q → ¬ hit1344 q → False :=
  fun h1268 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1344 h1344)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1268_n1345 (_rows : Prices q) : hit1268 q → ¬ hit1345 q → False :=
  fun h1268 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1345 h1345)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1268_n1346 (_rows : Prices q) : hit1268 q → ¬ hit1346 q → False :=
  fun h1268 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1346 h1346)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1268_n1953 (_rows : Prices q) : hit1268 q → ¬ hit1953 q → False :=
  fun h1268 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1953 h1953)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_1414_1815_1832 (_rows : Prices q) : hit1267 q → hit1414 q → hit1815 q → hit1832 q → False :=
  fun h1267 h1414 h1815 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1815 h1815))) (Strict.weak (up1832 h1832))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1807_1832 (_rows : Prices q) : hit1267 q → hit1414 q → hit1807 q → hit1832 q → False :=
  fun h1267 h1414 h1807 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1807 h1807))) (Strict.weak (up1832 h1832))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1790_1808_1830 (_rows : Prices q) : hit1267 q → hit1414 q → hit1790 q → hit1808 q → hit1830 q → False :=
  fun h1267 h1414 h1790 h1808 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1790 h1790))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1785_1790_1879 (_rows : Prices q) : hit1267 q → hit1414 q → hit1785 q → hit1790 q → hit1879 q → False :=
  fun h1267 h1414 h1785 h1790 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1790 h1790))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1785_1790_1827 (_rows : Prices q) : hit1267 q → hit1414 q → hit1785 q → hit1790 q → hit1827 q → False :=
  fun h1267 h1414 h1785 h1790 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1790 h1790))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1784_1879 (_rows : Prices q) : hit1267 q → hit1414 q → hit1784 q → hit1879 q → False :=
  fun h1267 h1414 h1784 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1784_1815_1830 (_rows : Prices q) : hit1267 q → hit1414 q → hit1784 q → hit1815 q → hit1830 q → False :=
  fun h1267 h1414 h1784 h1815 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1815 h1815))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1784_1810_2013 (_rows : Prices q) : hit1267 q → hit1414 q → hit1784 q → hit1810 q → hit2013 q → False :=
  fun h1267 h1414 h1784 h1810 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up2013 h2013))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1267_1414_1784_1808_1829 (_rows : Prices q) : hit1267 q → hit1414 q → hit1784 q → hit1808 q → hit1829 q → False :=
  fun h1267 h1414 h1784 h1808 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1808 h1808))) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1784_1807_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1784 q → hit1807 q → hit2007 q → False :=
  fun h1267 h1414 h1784 h1807 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1784_1807_1830 (_rows : Prices q) : hit1267 q → hit1414 q → hit1784 q → hit1807 q → hit1830 q → False :=
  fun h1267 h1414 h1784 h1807 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1784_1807_1829 (_rows : Prices q) : hit1267 q → hit1414 q → hit1784 q → hit1807 q → hit1829 q → False :=
  fun h1267 h1414 h1784 h1807 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1783_1879 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1879 q → False :=
  fun h1267 h1414 h1783 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1783_1827 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1827 q → False :=
  fun h1267 h1414 h1783 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1783_1815_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1815 q → hit2007 q → False :=
  fun h1267 h1414 h1783 h1815 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1815 h1815))) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1783_1812_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1812 q → hit2007 q → False :=
  fun h1267 h1414 h1783 h1812 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1812 h1812))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1783_1808_1829 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1808 q → hit1829 q → False :=
  fun h1267 h1414 h1783 h1808 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1808 h1808))) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1783_1807_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1807 q → hit2007 q → False :=
  fun h1267 h1414 h1783 h1807 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1807 h1807))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1783_1801 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1801 q → False :=
  fun h1267 h1414 h1783 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1801 h1801))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1783_1790_1807 (_rows : Prices q) : hit1267 q → hit1414 q → hit1783 q → hit1790 q → hit1807 q → False :=
  fun h1267 h1414 h1783 h1790 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1790 h1790))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1774_1785_1879 (_rows : Prices q) : hit1267 q → hit1414 q → hit1774 q → hit1785 q → hit1879 q → False :=
  fun h1267 h1414 h1774 h1785 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1774 h1774))) (Strict.weak (up1785 h1785))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1742_1790_1829 (_rows : Prices q) : hit1267 q → hit1414 q → hit1742 q → hit1790 q → hit1829 q → False :=
  fun h1267 h1414 h1742 h1790 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1790 h1790))) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1646 (_rows : Prices q) : hit1267 q → hit1414 q → hit1646 q → False :=
  fun h1267 h1414 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1646 h1646))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_1414_1623_1815_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1623 q → hit1815 q → hit2007 q → False :=
  fun h1267 h1414 h1623 h1815 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1815 h1815))) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1623_1813_1830 (_rows : Prices q) : hit1267 q → hit1414 q → hit1623 q → hit1813 q → hit1830 q → False :=
  fun h1267 h1414 h1623 h1813 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1813 h1813))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1623_1810_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1623 q → hit1810 q → hit2007 q → False :=
  fun h1267 h1414 h1623 h1810 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1810 h1810))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1622_1815_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1622 q → hit1815 q → hit2007 q → False :=
  fun h1267 h1414 h1622 h1815 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1815 h1815))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1622_1810_2007 (_rows : Prices q) : hit1267 q → hit1414 q → hit1622 q → hit1810 q → hit2007 q → False :=
  fun h1267 h1414 h1622 h1810 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1810 h1810))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1622_1808_1884 (_rows : Prices q) : hit1267 q → hit1414 q → hit1622 q → hit1808 q → hit1884 q → False :=
  fun h1267 h1414 h1622 h1808 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1808 h1808))) (Strict.weak (up1884 h1884))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1414_1541_2066 (_rows : Prices q) : hit1267 q → hit1414 q → hit1541 q → hit2066 q → False :=
  fun h1267 h1414 h1541 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1541 h1541))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_1414_1531_1783 (_rows : Prices q) : hit1267 q → hit1414 q → hit1531 q → hit1783 q → False :=
  fun h1267 h1414 h1531 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1531 h1531))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1528_1783 (_rows : Prices q) : hit1267 q → hit1414 q → hit1528 q → hit1783 q → False :=
  fun h1267 h1414 h1528 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1528 h1528))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1414_1480_1726_1783 (_rows : Prices q) : hit1267 q → hit1414 q → hit1480 q → hit1726 q → hit1783 q → False :=
  fun h1267 h1414 h1480 h1726 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_1401 (_rows : Prices q) : hit1267 q → hit1401 q → False :=
  fun h1267 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1401 h1401))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_1400_1785 (_rows : Prices q) : hit1267 q → hit1400 q → hit1785 q → False :=
  fun h1267 h1400 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1785 h1785))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_1394_1625_1997 (_rows : Prices q) : hit1267 q → hit1394 q → hit1625 q → hit1997 q → False :=
  fun h1267 h1394 h1625 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1394 h1394))) (Strict.weak (up1625 h1625))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_1328_1576_1784 (_rows : Prices q) : hit1267 q → hit1328 q → hit1576 q → hit1784 q → False :=
  fun h1267 h1328 h1576 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_1328_1414_1784_1826 (_rows : Prices q) : hit1267 q → hit1328 q → hit1414 q → hit1784 q → hit1826 q → False :=
  fun h1267 h1328 h1414 h1784 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1826 h1826))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1328_1414_1577_1783 (_rows : Prices q) : hit1267 q → hit1328 q → hit1414 q → hit1577 q → hit1783 q → False :=
  fun h1267 h1328 h1414 h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1328_1414_1574_1783 (_rows : Prices q) : hit1267 q → hit1328 q → hit1414 q → hit1574 q → hit1783 q → False :=
  fun h1267 h1328 h1414 h1574 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1574 h1574))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1328_1414_1553_1622 (_rows : Prices q) : hit1267 q → hit1328 q → hit1414 q → hit1553 q → hit1622 q → False :=
  fun h1267 h1328 h1414 h1553 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1553 h1553))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1267_n1260 (_rows : Prices q) : hit1267 q → ¬ hit1260 q → False :=
  fun h1267 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1260 h1260)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban1267_n1262 (_rows : Prices q) : hit1267 q → ¬ hit1262 q → False :=
  fun h1267 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1262 h1262)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1267_n1274 (_rows : Prices q) : hit1267 q → ¬ hit1274 q → False :=
  fun h1267 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1274 h1274)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1267_n1302 (_rows : Prices q) : hit1267 q → ¬ hit1302 q → False :=
  fun h1267 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1302 h1302)) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban1267_n1372 (_rows : Prices q) : hit1267 q → ¬ hit1372 q → False :=
  fun h1267 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1372 h1372)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1575_1784_1791 (_rows : Prices q) : hit1266 q → hit1575 q → hit1784 q → hit1791 q → False :=
  fun h1266 h1575 h1784 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_1414_1837 (_rows : Prices q) : hit1266 q → hit1414 q → hit1837 q → False :=
  fun h1266 h1414 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1414_1791_1864 (_rows : Prices q) : hit1266 q → hit1414 q → hit1791 q → hit1864 q → False :=
  fun h1266 h1414 h1791 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1864 h1864))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1414_1784_1791_1801 (_rows : Prices q) : hit1266 q → hit1414 q → hit1784 q → hit1791 q → hit1801 q → False :=
  fun h1266 h1414 h1784 h1791 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (Strict.weak (up1801 h1801))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1414_1783_2007 (_rows : Prices q) : hit1266 q → hit1414 q → hit1783 q → hit2007 q → False :=
  fun h1266 h1414 h1783 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1414_1783_1791_1884 (_rows : Prices q) : hit1266 q → hit1414 q → hit1783 q → hit1791 q → hit1884 q → False :=
  fun h1266 h1414 h1783 h1791 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1884 h1884))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1414_1783_1791_1879 (_rows : Prices q) : hit1266 q → hit1414 q → hit1783 q → hit1791 q → hit1879 q → False :=
  fun h1266 h1414 h1783 h1791 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1414_1783_1791_1830 (_rows : Prices q) : hit1266 q → hit1414 q → hit1783 q → hit1791 q → hit1830 q → False :=
  fun h1266 h1414 h1783 h1791 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1414_1623_1791_1801 (_rows : Prices q) : hit1266 q → hit1414 q → hit1623 q → hit1791 q → hit1801 q → False :=
  fun h1266 h1414 h1623 h1791 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1623 h1623))) (Strict.weak (up1791 h1791))) (Strict.weak (up1801 h1801))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1414_1579_1784_1791 (_rows : Prices q) : hit1266 q → hit1414 q → hit1579 q → hit1784 q → hit1791 q → False :=
  fun h1266 h1414 h1579 h1784 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1266_1414_1579_1783_1791 (_rows : Prices q) : hit1266 q → hit1414 q → hit1579 q → hit1783 q → hit1791 q → False :=
  fun h1266 h1414 h1579 h1783 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1579 h1579))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1414_1577_1784_1791 (_rows : Prices q) : hit1266 q → hit1414 q → hit1577 q → hit1784 q → hit1791 q → False :=
  fun h1266 h1414 h1577 h1784 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1266_1414_1577_1783_1791 (_rows : Prices q) : hit1266 q → hit1414 q → hit1577 q → hit1783 q → hit1791 q → False :=
  fun h1266 h1414 h1577 h1783 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1414_1574_1784_1791 (_rows : Prices q) : hit1266 q → hit1414 q → hit1574 q → hit1784 q → hit1791 q → False :=
  fun h1266 h1414 h1574 h1784 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1574 h1574))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1266_1414_1574_1783_1791 (_rows : Prices q) : hit1266 q → hit1414 q → hit1574 q → hit1783 q → hit1791 q → False :=
  fun h1266 h1414 h1574 h1783 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1574 h1574))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1414_1526_2066 (_rows : Prices q) : hit1266 q → hit1414 q → hit1526 q → hit2066 q → False :=
  fun h1266 h1414 h1526 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1526 h1526))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1414_1480_1783_2012 (_rows : Prices q) : hit1266 q → hit1414 q → hit1480 q → hit1783 q → hit2012 q → False :=
  fun h1266 h1414 h1480 h1783 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1783 h1783))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1400_1785 (_rows : Prices q) : hit1266 q → hit1400 q → hit1785 q → False :=
  fun h1266 h1400 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1785 h1785))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_1391_1782_1785 (_rows : Prices q) : hit1266 q → hit1391 q → hit1782 q → hit1785 q → False :=
  fun h1266 h1391 h1782 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1785 h1785))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_n1260 (_rows : Prices q) : hit1266 q → ¬ hit1260 q → False :=
  fun h1266 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1260 h1260)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1266_n1261 (_rows : Prices q) : hit1266 q → ¬ hit1261 q → False :=
  fun h1266 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1261 h1261)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1266_n1273 (_rows : Prices q) : hit1266 q → ¬ hit1273 q → False :=
  fun h1266 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1273 h1273)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1266_n1301 (_rows : Prices q) : hit1266 q → ¬ hit1301 q → False :=
  fun h1266 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1301 h1301)) (rowBound119 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_n1371 (_rows : Prices q) : hit1266 q → ¬ hit1371 q → False :=
  fun h1266 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1371 h1371)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1264_2082 (_rows : Prices q) : hit1264 q → hit2082 q → False :=
  fun h1264 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2082 h2082))) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1984 (_rows : Prices q) : hit1264 q → hit1984 q → False :=
  fun h1264 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1984 h1984))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
