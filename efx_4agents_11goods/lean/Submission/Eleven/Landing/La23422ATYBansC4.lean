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

theorem ban1264_1698_2081 (_rows : Prices q) : hit1264 q → hit1698 q → hit2081 q → False :=
  fun h1264 h1698 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1698 h1698))) (Strict.weak (up2081 h2081))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1649_1742 (_rows : Prices q) : hit1264 q → hit1649 q → hit1742 q → False :=
  fun h1264 h1649 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1649 h1649))) (Strict.weak (up1742 h1742))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1645_1649 (_rows : Prices q) : hit1264 q → hit1645 q → hit1649 q → False :=
  fun h1264 h1645 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1645 h1645))) (Strict.weak (up1649 h1649))) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1414_1728_1785 (_rows : Prices q) : hit1264 q → hit1414 q → hit1728 q → hit1785 q → False :=
  fun h1264 h1414 h1728 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1414 h1414))) (Strict.weak (up1728 h1728))) (Strict.weak (up1785 h1785))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_n1344 (_rows : Prices q) : hit1264 q → ¬ hit1344 q → False :=
  fun h1264 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1344 h1344)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1264_n1346 (_rows : Prices q) : hit1264 q → ¬ hit1346 q → False :=
  fun h1264 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1346 h1346)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1263_n1246 (_rows : Prices q) : hit1263 q → ¬ hit1246 q → False :=
  fun h1263 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1246 h1246)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1263_n1264 (_rows : Prices q) : hit1263 q → ¬ hit1264 q → False :=
  fun h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1264 h1264)) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1263_n1303 (_rows : Prices q) : hit1263 q → ¬ hit1303 q → False :=
  fun h1263 h1303 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1303 h1303)) (rowBound92 _rows)) rfl

theorem ban1263_n1304 (_rows : Prices q) : hit1263 q → ¬ hit1304 q → False :=
  fun h1263 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1304 h1304)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1263_n1346 (_rows : Prices q) : hit1263 q → ¬ hit1346 q → False :=
  fun h1263 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1346 h1346)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1263_n1887 (_rows : Prices q) : hit1263 q → ¬ hit1887 q → False :=
  fun h1263 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1887 h1887)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1784_1943 (_rows : Prices q) : hit1262 q → hit1784 q → hit1943 q → False :=
  fun h1262 h1784 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1784 h1784))) (Strict.weak (up1943 h1943))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1594_1646_1784 (_rows : Prices q) : hit1262 q → hit1594 q → hit1646 q → hit1784 q → False :=
  fun h1262 h1594 h1646 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1594 h1594))) (Strict.weak (up1646 h1646))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1583_1625_1784 (_rows : Prices q) : hit1262 q → hit1583 q → hit1625 q → hit1784 q → False :=
  fun h1262 h1583 h1625 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1583 h1583))) (Strict.weak (up1625 h1625))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1576_1625 (_rows : Prices q) : hit1262 q → hit1576 q → hit1625 q → False :=
  fun h1262 h1576 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1576 h1576))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1575_1784 (_rows : Prices q) : hit1262 q → hit1575 q → hit1784 q → False :=
  fun h1262 h1575 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1575_1650_1783 (_rows : Prices q) : hit1262 q → hit1575 q → hit1650 q → hit1783 q → False :=
  fun h1262 h1575 h1650 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1575_1623 (_rows : Prices q) : hit1262 q → hit1575 q → hit1623 q → False :=
  fun h1262 h1575 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1575 h1575))) (Strict.weak (up1623 h1623))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1553_1625 (_rows : Prices q) : hit1262 q → hit1553 q → hit1625 q → False :=
  fun h1262 h1553 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1553 h1553))) (Strict.weak (up1625 h1625))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1552_1649_1984 (_rows : Prices q) : hit1262 q → hit1552 q → hit1649 q → hit1984 q → False :=
  fun h1262 h1552 h1649 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1552 h1552))) (Strict.weak (up1649 h1649))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1552_1643_1784 (_rows : Prices q) : hit1262 q → hit1552 q → hit1643 q → hit1784 q → False :=
  fun h1262 h1552 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1552 h1552))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1552_1623 (_rows : Prices q) : hit1262 q → hit1552 q → hit1623 q → False :=
  fun h1262 h1552 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1552 h1552))) (Strict.weak (up1623 h1623))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1531_1643_1984 (_rows : Prices q) : hit1262 q → hit1531 q → hit1643 q → hit1984 q → False :=
  fun h1262 h1531 h1643 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1531 h1531))) (Strict.weak (up1643 h1643))) (Strict.weak (up1984 h1984))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1529_1643 (_rows : Prices q) : hit1262 q → hit1529 q → hit1643 q → False :=
  fun h1262 h1529 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1529 h1529))) (Strict.weak (up1643 h1643))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1526_1625_1943 (_rows : Prices q) : hit1262 q → hit1526 q → hit1625 q → hit1943 q → False :=
  fun h1262 h1526 h1625 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1526 h1526))) (Strict.weak (up1625 h1625))) (Strict.weak (up1943 h1943))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1511_1645_2081 (_rows : Prices q) : hit1262 q → hit1511 q → hit1645 q → hit2081 q → False :=
  fun h1262 h1511 h1645 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1511 h1511))) (Strict.weak (up1645 h1645))) (Strict.weak (up2081 h2081))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1501_1645_1649 (_rows : Prices q) : hit1262 q → hit1501 q → hit1645 q → hit1649 q → False :=
  fun h1262 h1501 h1645 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1501 h1501))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1480_2082 (_rows : Prices q) : hit1262 q → hit1480 q → hit2082 q → False :=
  fun h1262 h1480 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1480 h1480))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1480_1728_1784 (_rows : Prices q) : hit1262 q → hit1480 q → hit1728 q → hit1784 q → False :=
  fun h1262 h1480 h1728 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1262_1480_1728_1783 (_rows : Prices q) : hit1262 q → hit1480 q → hit1728 q → hit1783 q → False :=
  fun h1262 h1480 h1728 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1480_1625_1728 (_rows : Prices q) : hit1262 q → hit1480 q → hit1625 q → hit1728 q → False :=
  fun h1262 h1480 h1625 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1480 h1480))) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1480_1623_1907 (_rows : Prices q) : hit1262 q → hit1480 q → hit1623 q → hit1907 q → False :=
  fun h1262 h1480 h1623 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1459_2046_2081 (_rows : Prices q) : hit1262 q → hit1459 q → hit2046 q → hit2081 q → False :=
  fun h1262 h1459 h2046 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1459 h1459))) (Strict.weak (up2046 h2046))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound87 _rows)) rfl

theorem ban1262_1459_1984_2046 (_rows : Prices q) : hit1262 q → hit1459 q → hit1984 q → hit2046 q → False :=
  fun h1262 h1459 h1984 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1459 h1459))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2046 h2046))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1414_2053 (_rows : Prices q) : hit1262 q → hit1414 q → hit2053 q → False :=
  fun h1262 h1414 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up2053 h2053))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_2035 (_rows : Prices q) : hit1262 q → hit1414 q → hit2035 q → False :=
  fun h1262 h1414 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up2035 h2035))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1808_1826 (_rows : Prices q) : hit1262 q → hit1414 q → hit1808 q → hit1826 q → False :=
  fun h1262 h1414 h1808 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1808 h1808))) (Strict.weak (up1826 h1826))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1790_1808_1830 (_rows : Prices q) : hit1262 q → hit1414 q → hit1790 q → hit1808 q → hit1830 q → False :=
  fun h1262 h1414 h1790 h1808 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1790 h1790))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1830 h1830))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1789_1812 (_rows : Prices q) : hit1262 q → hit1414 q → hit1789 q → hit1812 q → False :=
  fun h1262 h1414 h1789 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1789 h1789))) (Strict.weak (up1812 h1812))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1789_1810 (_rows : Prices q) : hit1262 q → hit1414 q → hit1789 q → hit1810 q → False :=
  fun h1262 h1414 h1789 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1789 h1789))) (Strict.weak (up1810 h1810))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1789_1808_1830 (_rows : Prices q) : hit1262 q → hit1414 q → hit1789 q → hit1808 q → hit1830 q → False :=
  fun h1262 h1414 h1789 h1808 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1789 h1789))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1830 h1830))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1784_1814 (_rows : Prices q) : hit1262 q → hit1414 q → hit1784 q → hit1814 q → False :=
  fun h1262 h1414 h1784 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1814 h1814))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1784_1812_1828 (_rows : Prices q) : hit1262 q → hit1414 q → hit1784 q → hit1812 q → hit1828 q → False :=
  fun h1262 h1414 h1784 h1812 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1812 h1812))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1784_1809 (_rows : Prices q) : hit1262 q → hit1414 q → hit1784 q → hit1809 q → False :=
  fun h1262 h1414 h1784 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1262_1414_1783_1815_2007 (_rows : Prices q) : hit1262 q → hit1414 q → hit1783 q → hit1815 q → hit2007 q → False :=
  fun h1262 h1414 h1783 h1815 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1815 h1815))) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1783_1815_1828 (_rows : Prices q) : hit1262 q → hit1414 q → hit1783 q → hit1815 q → hit1828 q → False :=
  fun h1262 h1414 h1783 h1815 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1815 h1815))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1783_1812_1880 (_rows : Prices q) : hit1262 q → hit1414 q → hit1783 q → hit1812 q → hit1880 q → False :=
  fun h1262 h1414 h1783 h1812 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1812 h1812))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1783_1807_1828 (_rows : Prices q) : hit1262 q → hit1414 q → hit1783 q → hit1807 q → hit1828 q → False :=
  fun h1262 h1414 h1783 h1807 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1778_1783_1810 (_rows : Prices q) : hit1262 q → hit1414 q → hit1778 q → hit1783 q → hit1810 q → False :=
  fun h1262 h1414 h1778 h1783 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1778 h1778))) (Strict.weak (up1783 h1783))) (Strict.weak (up1810 h1810))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1774_1813_1829 (_rows : Prices q) : hit1262 q → hit1414 q → hit1774 q → hit1813 q → hit1829 q → False :=
  fun h1262 h1414 h1774 h1813 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1774 h1774))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1735_1790_1879 (_rows : Prices q) : hit1262 q → hit1414 q → hit1735 q → hit1790 q → hit1879 q → False :=
  fun h1262 h1414 h1735 h1790 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1735 h1735))) (Strict.weak (up1790 h1790))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1645 (_rows : Prices q) : hit1262 q → hit1414 q → hit1645 q → False :=
  fun h1262 h1414 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1645 h1645))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1414_1643_1865 (_rows : Prices q) : hit1262 q → hit1414 q → hit1643 q → hit1865 q → False :=
  fun h1262 h1414 h1643 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1865 h1865))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1643_1789_1808_1884 (_rows : Prices q) : hit1262 q → hit1414 q → hit1643 q → hit1789 q → hit1808 q → hit1884 q → False :=
  fun h1262 h1414 h1643 h1789 h1808 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1789 h1789))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1884 h1884))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1643_1784_1879 (_rows : Prices q) : hit1262 q → hit1414 q → hit1643 q → hit1784 q → hit1879 q → False :=
  fun h1262 h1414 h1643 h1784 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1643_1783_1879 (_rows : Prices q) : hit1262 q → hit1414 q → hit1643 q → hit1783 q → hit1879 q → False :=
  fun h1262 h1414 h1643 h1783 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1625_1790_1830 (_rows : Prices q) : hit1262 q → hit1414 q → hit1625 q → hit1790 q → hit1830 q → False :=
  fun h1262 h1414 h1625 h1790 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1790 h1790))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1552_1622 (_rows : Prices q) : hit1262 q → hit1414 q → hit1552 q → hit1622 q → False :=
  fun h1262 h1414 h1552 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1531_1643_1783 (_rows : Prices q) : hit1262 q → hit1414 q → hit1531 q → hit1643 q → hit1783 q → False :=
  fun h1262 h1414 h1531 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1531 h1531))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1511_1646_1783 (_rows : Prices q) : hit1262 q → hit1414 q → hit1511 q → hit1646 q → hit1783 q → False :=
  fun h1262 h1414 h1511 h1646 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1511 h1511))) (Strict.weak (up1646 h1646))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1414_1480_1784_1945 (_rows : Prices q) : hit1262 q → hit1414 q → hit1480 q → hit1784 q → hit1945 q → False :=
  fun h1262 h1414 h1480 h1784 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1414_1480_1726_1783 (_rows : Prices q) : hit1262 q → hit1414 q → hit1480 q → hit1726 q → hit1783 q → False :=
  fun h1262 h1414 h1480 h1726 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1414_1469_1726_1784 (_rows : Prices q) : hit1262 q → hit1414 q → hit1469 q → hit1726 q → hit1784 q → False :=
  fun h1262 h1414 h1469 h1726 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1412_1643_1775 (_rows : Prices q) : hit1262 q → hit1412 q → hit1643 q → hit1775 q → False :=
  fun h1262 h1412 h1643 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1412 h1412))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1775 h1775))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1412_1579_1784_1950 (_rows : Prices q) : hit1262 q → hit1412 q → hit1579 q → hit1784 q → hit1950 q → False :=
  fun h1262 h1412 h1579 h1784 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1950 h1950))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1412_1579_1783 (_rows : Prices q) : hit1262 q → hit1412 q → hit1579 q → hit1783 q → False :=
  fun h1262 h1412 h1579 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1783 h1783))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1412_1577_1784_1950 (_rows : Prices q) : hit1262 q → hit1412 q → hit1577 q → hit1784 q → hit1950 q → False :=
  fun h1262 h1412 h1577 h1784 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1412_1577_1783 (_rows : Prices q) : hit1262 q → hit1412 q → hit1577 q → hit1783 q → False :=
  fun h1262 h1412 h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1412_1576_1784_1950 (_rows : Prices q) : hit1262 q → hit1412 q → hit1576 q → hit1784 q → hit1950 q → False :=
  fun h1262 h1412 h1576 h1784 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1412 h1412))) (Strict.weak (up1576 h1576))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1950 h1950))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1401_1501_1643_1783 (_rows : Prices q) : hit1262 q → hit1401 q → hit1501 q → hit1643 q → hit1783 q → False :=
  fun h1262 h1401 h1501 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1401 h1401))) (Strict.weak (up1501 h1501))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1400_1784_2046 (_rows : Prices q) : hit1262 q → hit1400 q → hit1784 q → hit2046 q → False :=
  fun h1262 h1400 h1784 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1400 h1400))) (Strict.weak (up1784 h1784))) (Strict.weak (up2046 h2046))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1397_1784_1887 (_rows : Prices q) : hit1262 q → hit1397 q → hit1784 q → hit1887 q → False :=
  fun h1262 h1397 h1784 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1784 h1784))) (Strict.weak (up1887 h1887))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1397_1480_1783 (_rows : Prices q) : hit1262 q → hit1397 q → hit1480 q → hit1783 q → False :=
  fun h1262 h1397 h1480 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1480 h1480))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1397_1480_1622 (_rows : Prices q) : hit1262 q → hit1397 q → hit1480 q → hit1622 q → False :=
  fun h1262 h1397 h1480 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1397 h1397))) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1394_1784_1950 (_rows : Prices q) : hit1262 q → hit1394 q → hit1784 q → hit1950 q → False :=
  fun h1262 h1394 h1784 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1394 h1394))) (Strict.weak (up1784 h1784))) (Strict.weak (up1950 h1950))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1394_1643_1784 (_rows : Prices q) : hit1262 q → hit1394 q → hit1643 q → hit1784 q → False :=
  fun h1262 h1394 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1394 h1394))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1392_1784_1950 (_rows : Prices q) : hit1262 q → hit1392 q → hit1784 q → hit1950 q → False :=
  fun h1262 h1392 h1784 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1392 h1392))) (Strict.weak (up1784 h1784))) (Strict.weak (up1950 h1950))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1392_1643_1784 (_rows : Prices q) : hit1262 q → hit1392 q → hit1643 q → hit1784 q → False :=
  fun h1262 h1392 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1392 h1392))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1392_1625_1643_1805 (_rows : Prices q) : hit1262 q → hit1392 q → hit1625 q → hit1643 q → hit1805 q → False :=
  fun h1262 h1392 h1625 h1643 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1392 h1392))) (Strict.weak (up1625 h1625))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1805 h1805))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1391_1643_1775 (_rows : Prices q) : hit1262 q → hit1391 q → hit1643 q → hit1775 q → False :=
  fun h1262 h1391 h1643 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1391 h1391))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1775 h1775))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1391_1625_1997 (_rows : Prices q) : hit1262 q → hit1391 q → hit1625 q → hit1997 q → False :=
  fun h1262 h1391 h1625 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1391 h1391))) (Strict.weak (up1625 h1625))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1390_1784 (_rows : Prices q) : hit1262 q → hit1390 q → hit1784 q → False :=
  fun h1262 h1390 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1390 h1390))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1390_1625_1997 (_rows : Prices q) : hit1262 q → hit1390 q → hit1625 q → hit1997 q → False :=
  fun h1262 h1390 h1625 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1390 h1390))) (Strict.weak (up1625 h1625))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1388 (_rows : Prices q) : hit1262 q → hit1388 q → False :=
  fun h1262 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1388 h1388))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1387_2040 (_rows : Prices q) : hit1262 q → hit1387 q → hit2040 q → False :=
  fun h1262 h1387 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1387_1950 (_rows : Prices q) : hit1262 q → hit1387 q → hit1950 q → False :=
  fun h1262 h1387 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1387 h1387))) (Strict.weak (up1950 h1950))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1387_1827 (_rows : Prices q) : hit1262 q → hit1387 q → hit1827 q → False :=
  fun h1262 h1387 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1387_1643 (_rows : Prices q) : hit1262 q → hit1387 q → hit1643 q → False :=
  fun h1262 h1387 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1387 h1387))) (Strict.weak (up1643 h1643))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1385_1643_1876 (_rows : Prices q) : hit1262 q → hit1385 q → hit1643 q → hit1876 q → False :=
  fun h1262 h1385 h1643 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1385 h1385))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1876 h1876))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1383_1577_1742_1784 (_rows : Prices q) : hit1262 q → hit1383 q → hit1577 q → hit1742 q → hit1784 q → False :=
  fun h1262 h1383 h1577 h1742 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1383 h1383))) (Strict.weak (up1577 h1577))) (Strict.weak (up1742 h1742))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1383_1391_1784 (_rows : Prices q) : hit1262 q → hit1383 q → hit1391 q → hit1784 q → False :=
  fun h1262 h1383 h1391 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1383 h1383))) (Strict.weak (up1391 h1391))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1328_1579_1643_1784 (_rows : Prices q) : hit1262 q → hit1328 q → hit1579 q → hit1643 q → hit1784 q → False :=
  fun h1262 h1328 h1579 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1579 h1579))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1579_1623 (_rows : Prices q) : hit1262 q → hit1328 q → hit1579 q → hit1623 q → False :=
  fun h1262 h1328 h1579 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1579 h1579))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1577_1643_1784 (_rows : Prices q) : hit1262 q → hit1328 q → hit1577 q → hit1643 q → hit1784 q → False :=
  fun h1262 h1328 h1577 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1577 h1577))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1577_1623 (_rows : Prices q) : hit1262 q → hit1328 q → hit1577 q → hit1623 q → False :=
  fun h1262 h1328 h1577 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1577 h1577))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1576_1623 (_rows : Prices q) : hit1262 q → hit1328 q → hit1576 q → hit1623 q → False :=
  fun h1262 h1328 h1576 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1574_1784 (_rows : Prices q) : hit1262 q → hit1328 q → hit1574 q → hit1784 q → False :=
  fun h1262 h1328 h1574 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1574 h1574))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1262_1328_1574_1623 (_rows : Prices q) : hit1262 q → hit1328 q → hit1574 q → hit1623 q → False :=
  fun h1262 h1328 h1574 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1574 h1574))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1553_1643_1784 (_rows : Prices q) : hit1262 q → hit1328 q → hit1553 q → hit1643 q → hit1784 q → False :=
  fun h1262 h1328 h1553 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1553 h1553))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1553_1623 (_rows : Prices q) : hit1262 q → hit1328 q → hit1553 q → hit1623 q → False :=
  fun h1262 h1328 h1553 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1553 h1553))) (Strict.weak (up1623 h1623))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1414_1579_1643_1783 (_rows : Prices q) : hit1262 q → hit1328 q → hit1414 q → hit1579 q → hit1643 q → hit1783 q → False :=
  fun h1262 h1328 h1414 h1579 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1579 h1579))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1414_1577_1643_1783 (_rows : Prices q) : hit1262 q → hit1328 q → hit1414 q → hit1577 q → hit1643 q → hit1783 q → False :=
  fun h1262 h1328 h1414 h1577 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1577 h1577))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1414_1574_1783 (_rows : Prices q) : hit1262 q → hit1328 q → hit1414 q → hit1574 q → hit1783 q → False :=
  fun h1262 h1328 h1414 h1574 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1574 h1574))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1414_1491_1643_1783 (_rows : Prices q) : hit1262 q → hit1328 q → hit1414 q → hit1491 q → hit1643 q → hit1783 q → False :=
  fun h1262 h1328 h1414 h1491 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1414 h1414))) (Strict.weak (up1491 h1491))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1392_1643_1775_1783 (_rows : Prices q) : hit1262 q → hit1328 q → hit1392 q → hit1643 q → hit1775 q → hit1783 q → False :=
  fun h1262 h1328 h1392 h1643 h1775 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1775 h1775))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1328_1383_1387_1491_1783 (_rows : Prices q) : hit1262 q → hit1328 q → hit1383 q → hit1387 q → hit1491 q → hit1783 q → False :=
  fun h1262 h1328 h1383 h1387 h1491 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1383 h1383))) (Strict.weak (up1387 h1387))) (Strict.weak (up1491 h1491))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1318_1579_1784 (_rows : Prices q) : hit1262 q → hit1318 q → hit1579 q → hit1784 q → False :=
  fun h1262 h1318 h1579 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1318 h1318))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1262_1318_1576_1784 (_rows : Prices q) : hit1262 q → hit1318 q → hit1576 q → hit1784 q → False :=
  fun h1262 h1318 h1576 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1318 h1318))) (Strict.weak (up1576 h1576))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1262_1318_1414_1491_1622 (_rows : Prices q) : hit1262 q → hit1318 q → hit1414 q → hit1491 q → hit1622 q → False :=
  fun h1262 h1318 h1414 h1491 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1318 h1318))) (Strict.weak (up1414 h1414))) (Strict.weak (up1491 h1491))) (Strict.weak (up1622 h1622))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1262_1318_1387_1490_1783 (_rows : Prices q) : hit1262 q → hit1318 q → hit1387 q → hit1490 q → hit1783 q → False :=
  fun h1262 h1318 h1387 h1490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1318 h1318))) (Strict.weak (up1387 h1387))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1262_1273_1394_1442_1783 (_rows : Prices q) : hit1262 q → hit1273 q → hit1394 q → hit1442 q → hit1783 q → False :=
  fun h1262 h1273 h1394 h1442 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1784_1933 (_rows : Prices q) : hit1261 q → hit1784 q → hit1933 q → False :=
  fun h1261 h1784 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1784 h1784))) (Strict.weak (up1933 h1933))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1594_1784_1907 (_rows : Prices q) : hit1261 q → hit1594 q → hit1784 q → hit1907 q → False :=
  fun h1261 h1594 h1784 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1579_1650_1784 (_rows : Prices q) : hit1261 q → hit1579 q → hit1650 q → hit1784 q → False :=
  fun h1261 h1579 h1650 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1579 h1579))) (Strict.weak (up1650 h1650))) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1576_1784 (_rows : Prices q) : hit1261 q → hit1576 q → hit1784 q → False :=
  fun h1261 h1576 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1576 h1576))) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1568_1623_1791 (_rows : Prices q) : hit1261 q → hit1568 q → hit1623 q → hit1791 q → False :=
  fun h1261 h1568 h1623 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1791 h1791))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1531_1649 (_rows : Prices q) : hit1261 q → hit1531 q → hit1649 q → False :=
  fun h1261 h1531 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1531 h1531))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1511_1846_2081 (_rows : Prices q) : hit1261 q → hit1511 q → hit1846 q → hit2081 q → False :=
  fun h1261 h1511 h1846 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1511 h1511))) (Strict.weak (up1846 h1846))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1511_1649_2081 (_rows : Prices q) : hit1261 q → hit1511 q → hit1649 q → hit2081 q → False :=
  fun h1261 h1511 h1649 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1511 h1511))) (Strict.weak (up1649 h1649))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound126 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1511_1649_1984 (_rows : Prices q) : hit1261 q → hit1511 q → hit1649 q → hit1984 q → False :=
  fun h1261 h1511 h1649 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1511 h1511))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1984 h1984))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1511_1649_1735 (_rows : Prices q) : hit1261 q → hit1511 q → hit1649 q → hit1735 q → False :=
  fun h1261 h1511 h1649 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1735 h1735))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1480_2082 (_rows : Prices q) : hit1261 q → hit1480 q → hit2082 q → False :=
  fun h1261 h1480 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1480 h1480))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1480_1728_1784 (_rows : Prices q) : hit1261 q → hit1480 q → hit1728 q → hit1784 q → False :=
  fun h1261 h1480 h1728 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1261_1480_1728_1783 (_rows : Prices q) : hit1261 q → hit1480 q → hit1728 q → hit1783 q → False :=
  fun h1261 h1480 h1728 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1789 (_rows : Prices q) : hit1261 q → hit1414 q → hit1789 q → False :=
  fun h1261 h1414 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1789 h1789))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1784_1887_1935 (_rows : Prices q) : hit1261 q → hit1414 q → hit1784 q → hit1887 q → hit1935 q → False :=
  fun h1261 h1414 h1784 h1887 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1887 h1887))) (Strict.weak (up1935 h1935))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1784_1791_1827 (_rows : Prices q) : hit1261 q → hit1414 q → hit1784 q → hit1791 q → hit1827 q → False :=
  fun h1261 h1414 h1784 h1791 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1414_1784_1790 (_rows : Prices q) : hit1261 q → hit1414 q → hit1784 q → hit1790 q → False :=
  fun h1261 h1414 h1784 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1790 h1790))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1783_1828 (_rows : Prices q) : hit1261 q → hit1414 q → hit1783 q → hit1828 q → False :=
  fun h1261 h1414 h1783 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1414_1783_1793 (_rows : Prices q) : hit1261 q → hit1414 q → hit1783 q → hit1793 q → False :=
  fun h1261 h1414 h1783 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1793 h1793))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1649 (_rows : Prices q) : hit1261 q → hit1414 q → hit1649 q → False :=
  fun h1261 h1414 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1649 h1649))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1414_1643_1890 (_rows : Prices q) : hit1261 q → hit1414 q → hit1643 q → hit1890 q → False :=
  fun h1261 h1414 h1643 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1890 h1890))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1643_1784_2007 (_rows : Prices q) : hit1261 q → hit1414 q → hit1643 q → hit1784 q → hit2007 q → False :=
  fun h1261 h1414 h1643 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1643_1783_2007 (_rows : Prices q) : hit1261 q → hit1414 q → hit1643 q → hit1783 q → hit2007 q → False :=
  fun h1261 h1414 h1643 h1783 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1643_1783_1880 (_rows : Prices q) : hit1261 q → hit1414 q → hit1643 q → hit1783 q → hit1880 q → False :=
  fun h1261 h1414 h1643 h1783 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1414_1594_1727_1784 (_rows : Prices q) : hit1261 q → hit1414 q → hit1594 q → hit1727 q → hit1784 q → False :=
  fun h1261 h1414 h1594 h1727 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1594 h1594))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1414_1594_1650_1783 (_rows : Prices q) : hit1261 q → hit1414 q → hit1594 q → hit1650 q → hit1783 q → False :=
  fun h1261 h1414 h1594 h1650 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1594 h1594))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1480_1727_1784 (_rows : Prices q) : hit1261 q → hit1414 q → hit1480 q → hit1727 q → hit1784 q → False :=
  fun h1261 h1414 h1480 h1727 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1414_1480_1727_1783 (_rows : Prices q) : hit1261 q → hit1414 q → hit1480 q → hit1727 q → hit1783 q → False :=
  fun h1261 h1414 h1480 h1727 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1414_1469_1784_2012 (_rows : Prices q) : hit1261 q → hit1414 q → hit1469 q → hit1784 q → hit2012 q → False :=
  fun h1261 h1414 h1469 h1784 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1469 h1469))) (Strict.weak (up1784 h1784))) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1414_1469_1623_2012 (_rows : Prices q) : hit1261 q → hit1414 q → hit1469 q → hit1623 q → hit2012 q → False :=
  fun h1261 h1414 h1469 h1623 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1414 h1414))) (Strict.weak (up1469 h1469))) (Strict.weak (up1623 h1623))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1412_2053 (_rows : Prices q) : hit1261 q → hit1412 q → hit2053 q → False :=
  fun h1261 h1412 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up2053 h2053))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1412_1643_2007 (_rows : Prices q) : hit1261 q → hit1412 q → hit1643 q → hit2007 q → False :=
  fun h1261 h1412 h1643 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up1643 h1643))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1412_1579_1784_2021 (_rows : Prices q) : hit1261 q → hit1412 q → hit1579 q → hit1784 q → hit2021 q → False :=
  fun h1261 h1412 h1579 h1784 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1261_1412_1579_1783 (_rows : Prices q) : hit1261 q → hit1412 q → hit1579 q → hit1783 q → False :=
  fun h1261 h1412 h1579 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1412_1579_1643_1784 (_rows : Prices q) : hit1261 q → hit1412 q → hit1579 q → hit1643 q → hit1784 q → False :=
  fun h1261 h1412 h1579 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1261_1412_1577_1784_2021 (_rows : Prices q) : hit1261 q → hit1412 q → hit1577 q → hit1784 q → hit2021 q → False :=
  fun h1261 h1412 h1577 h1784 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1412_1577_1643_1784 (_rows : Prices q) : hit1261 q → hit1412 q → hit1577 q → hit1643 q → hit1784 q → False :=
  fun h1261 h1412 h1577 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1412_1575_1784_2021 (_rows : Prices q) : hit1261 q → hit1412 q → hit1575 q → hit1784 q → hit2021 q → False :=
  fun h1261 h1412 h1575 h1784 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1412_1575_1783 (_rows : Prices q) : hit1261 q → hit1412 q → hit1575 q → hit1783 q → False :=
  fun h1261 h1412 h1575 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (Strict.weak (up1783 h1783))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1412_1575_1623 (_rows : Prices q) : hit1261 q → hit1412 q → hit1575 q → hit1623 q → False :=
  fun h1261 h1412 h1575 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1412_1574_1784 (_rows : Prices q) : hit1261 q → hit1412 q → hit1574 q → hit1784 q → False :=
  fun h1261 h1412 h1574 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up1574 h1574))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1261_1412_1568 (_rows : Prices q) : hit1261 q → hit1412 q → hit1568 q → False :=
  fun h1261 h1412 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1412 h1412))) (Strict.weak (up1568 h1568))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1261_1400_1784_2021 (_rows : Prices q) : hit1261 q → hit1400 q → hit1784 q → hit2021 q → False :=
  fun h1261 h1400 h1784 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1400 h1400))) (Strict.weak (up1784 h1784))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1400_1643_1784 (_rows : Prices q) : hit1261 q → hit1400 q → hit1643 q → hit1784 q → False :=
  fun h1261 h1400 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1400 h1400))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1400_1643_1783 (_rows : Prices q) : hit1261 q → hit1400 q → hit1643 q → hit1783 q → False :=
  fun h1261 h1400 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1400_1623 (_rows : Prices q) : hit1261 q → hit1400 q → hit1623 q → False :=
  fun h1261 h1400 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1400 h1400))) (Strict.weak (up1623 h1623))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1394_1784_2021 (_rows : Prices q) : hit1261 q → hit1394 q → hit1784 q → hit2021 q → False :=
  fun h1261 h1394 h1784 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1394 h1394))) (Strict.weak (up1784 h1784))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1394_1643_1784 (_rows : Prices q) : hit1261 q → hit1394 q → hit1643 q → hit1784 q → False :=
  fun h1261 h1394 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1394 h1394))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1392_1643_1784 (_rows : Prices q) : hit1261 q → hit1392 q → hit1643 q → hit1784 q → False :=
  fun h1261 h1392 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1392 h1392))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1261_1392_1490_1783 (_rows : Prices q) : hit1261 q → hit1392 q → hit1490 q → hit1783 q → False :=
  fun h1261 h1392 h1490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1392 h1392))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1391_1784_2021 (_rows : Prices q) : hit1261 q → hit1391 q → hit1784 q → hit2021 q → False :=
  fun h1261 h1391 h1784 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1391 h1391))) (Strict.weak (up1784 h1784))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1391_1643_1784 (_rows : Prices q) : hit1261 q → hit1391 q → hit1643 q → hit1784 q → False :=
  fun h1261 h1391 h1643 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1391 h1391))) (Strict.weak (up1643 h1643))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1390_1784 (_rows : Prices q) : hit1261 q → hit1390 q → hit1784 q → False :=
  fun h1261 h1390 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1390 h1390))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1388 (_rows : Prices q) : hit1261 q → hit1388 q → False :=
  fun h1261 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1388 h1388))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1387_2021 (_rows : Prices q) : hit1261 q → hit1387 q → hit2021 q → False :=
  fun h1261 h1387 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1387 h1387))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1387_1643 (_rows : Prices q) : hit1261 q → hit1387 q → hit1643 q → False :=
  fun h1261 h1387 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1387 h1387))) (Strict.weak (up1643 h1643))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1387_1568_1783_2012 (_rows : Prices q) : hit1261 q → hit1387 q → hit1568 q → hit1783 q → hit2012 q → False :=
  fun h1261 h1387 h1568 h1783 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1383_1414_1622_1775 (_rows : Prices q) : hit1261 q → hit1383 q → hit1414 q → hit1622 q → hit1775 q → False :=
  fun h1261 h1383 h1414 h1622 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1383 h1383))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1383_1392_1784 (_rows : Prices q) : hit1261 q → hit1383 q → hit1392 q → hit1784 q → False :=
  fun h1261 h1383 h1392 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1383 h1383))) (Strict.weak (up1392 h1392))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1383_1387_1783_2007 (_rows : Prices q) : hit1261 q → hit1383 q → hit1387 q → hit1783 q → hit2007 q → False :=
  fun h1261 h1383 h1387 h1783 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1783 h1783))) (Strict.weak (up2007 h2007))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1372_1387 (_rows : Prices q) : hit1261 q → hit1372 q → hit1387 q → False :=
  fun h1261 h1372 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1372 h1372))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1261_1371_1387_1906 (_rows : Prices q) : hit1261 q → hit1371 q → hit1387 q → hit1906 q → False :=
  fun h1261 h1371 h1387 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1371 h1371))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1906 h1906))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_1299_1414_1783_2010 (_rows : Prices q) : hit1261 q → hit1299 q → hit1414 q → hit1783 q → hit2010 q → False :=
  fun h1261 h1299 h1414 h1783 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1299 h1299))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up2010 h2010))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1715_1784 (_rows : Prices q) : hit1260 q → hit1715 q → hit1784 q → False :=
  fun h1260 h1715 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1712_1784 (_rows : Prices q) : hit1260 q → hit1712 q → hit1784 q → False :=
  fun h1260 h1712 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1712 h1712))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1644_1784 (_rows : Prices q) : hit1260 q → hit1644 q → hit1784 q → False :=
  fun h1260 h1644 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1623_1903 (_rows : Prices q) : hit1260 q → hit1623 q → hit1903 q → False :=
  fun h1260 h1623 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1623 h1623))) (Strict.weak (up1903 h1903))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1594_1728_1784 (_rows : Prices q) : hit1260 q → hit1594 q → hit1728 q → hit1784 q → False :=
  fun h1260 h1594 h1728 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1594 h1594))) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1552_1760_1784_1897 (_rows : Prices q) : hit1260 q → hit1552 q → hit1760 q → hit1784 q → hit1897 q → False :=
  fun h1260 h1552 h1760 h1784 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1552 h1552))) (Strict.weak (up1760 h1760))) (Strict.weak (up1784 h1784))) (Strict.weak (up1897 h1897))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1501_1728_1784 (_rows : Prices q) : hit1260 q → hit1501 q → hit1728 q → hit1784 q → False :=
  fun h1260 h1501 h1728 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1501 h1501))) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1480_2082 (_rows : Prices q) : hit1260 q → hit1480 q → hit2082 q → False :=
  fun h1260 h1480 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1480 h1480))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1480_1760_1783_1907 (_rows : Prices q) : hit1260 q → hit1480 q → hit1760 q → hit1783 q → hit1907 q → False :=
  fun h1260 h1480 h1760 h1783 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1480_1728_1785 (_rows : Prices q) : hit1260 q → hit1480 q → hit1728 q → hit1785 q → False :=
  fun h1260 h1480 h1728 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1785 h1785))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1480_1728_1783 (_rows : Prices q) : hit1260 q → hit1480 q → hit1728 q → hit1783 q → False :=
  fun h1260 h1480 h1728 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1459_2081 (_rows : Prices q) : hit1260 q → hit1459 q → hit2081 q → False :=
  fun h1260 h1459 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1459 h1459))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound138 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1459_1984 (_rows : Prices q) : hit1260 q → hit1459 q → hit1984 q → False :=
  fun h1260 h1459 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1459 h1459))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1412_1579_1784 (_rows : Prices q) : hit1260 q → hit1412 q → hit1579 q → hit1784 q → False :=
  fun h1260 h1412 h1579 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1260_1412_1579_1783 (_rows : Prices q) : hit1260 q → hit1412 q → hit1579 q → hit1783 q → False :=
  fun h1260 h1412 h1579 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1783 h1783))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1412_1577_1784 (_rows : Prices q) : hit1260 q → hit1412 q → hit1577 q → hit1784 q → False :=
  fun h1260 h1412 h1577 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1412_1577_1783 (_rows : Prices q) : hit1260 q → hit1412 q → hit1577 q → hit1783 q → False :=
  fun h1260 h1412 h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1412_1575_1784 (_rows : Prices q) : hit1260 q → hit1412 q → hit1575 q → hit1784 q → False :=
  fun h1260 h1412 h1575 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1260_1412_1575_1783 (_rows : Prices q) : hit1260 q → hit1412 q → hit1575 q → hit1783 q → False :=
  fun h1260 h1412 h1575 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1412_1574_1784 (_rows : Prices q) : hit1260 q → hit1412 q → hit1574 q → hit1784 q → False :=
  fun h1260 h1412 h1574 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1412 h1412))) (Strict.weak (up1574 h1574))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1260_1412_1491 (_rows : Prices q) : hit1260 q → hit1412 q → hit1491 q → False :=
  fun h1260 h1412 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1412 h1412))) (Strict.weak (up1491 h1491))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1260_1401_1480_1727_1783 (_rows : Prices q) : hit1260 q → hit1401 q → hit1480 q → hit1727 q → hit1783 q → False :=
  fun h1260 h1401 h1480 h1727 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1400_1784 (_rows : Prices q) : hit1260 q → hit1400 q → hit1784 q → False :=
  fun h1260 h1400 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1400 h1400))) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1400_1783 (_rows : Prices q) : hit1260 q → hit1400 q → hit1783 q → False :=
  fun h1260 h1400 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1783 h1783))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1397_1480_1783 (_rows : Prices q) : hit1260 q → hit1397 q → hit1480 q → hit1783 q → False :=
  fun h1260 h1397 h1480 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1480 h1480))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_1394_1784 (_rows : Prices q) : hit1260 q → hit1394 q → hit1784 q → False :=
  fun h1260 h1394 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1394 h1394))) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1392_1784 (_rows : Prices q) : hit1260 q → hit1392 q → hit1784 q → False :=
  fun h1260 h1392 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1392 h1392))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1391_1784 (_rows : Prices q) : hit1260 q → hit1391 q → hit1784 q → False :=
  fun h1260 h1391 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1391 h1391))) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1390_1784 (_rows : Prices q) : hit1260 q → hit1390 q → hit1784 q → False :=
  fun h1260 h1390 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1390 h1390))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1388 (_rows : Prices q) : hit1260 q → hit1388 q → False :=
  fun h1260 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1388 h1388))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1387 (_rows : Prices q) : hit1260 q → hit1387 q → False :=
  fun h1260 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1387 h1387))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1385_1784 (_rows : Prices q) : hit1260 q → hit1385 q → hit1784 q → False :=
  fun h1260 h1385 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_1385_1783 (_rows : Prices q) : hit1260 q → hit1385 q → hit1783 q → False :=
  fun h1260 h1385 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1385 h1385))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1260_1328_1576_1784 (_rows : Prices q) : hit1260 q → hit1328 q → hit1576 q → hit1784 q → False :=
  fun h1260 h1328 h1576 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1259_2049 (_rows : Prices q) : hit1259 q → hit2049 q → False :=
  fun h1259 h2049 => Strict.close (Strict.combine (up1259 h1259) (Strict.weak (up2049 h2049))) rfl

theorem ban1259_2010_2104 (_rows : Prices q) : hit1259 q → hit2010 q → hit2104 q → False :=
  fun h1259 h2010 h2104 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2010 h2010))) (Strict.weak (up2104 h2104))) rfl

theorem ban1259_1943_2093 (_rows : Prices q) : hit1259 q → hit1943 q → hit2093 q → False :=
  fun h1259 h1943 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1943 h1943))) (Strict.weak (up2093 h2093))) (rowBound119 _rows)) rfl

theorem ban1259_1766_2057 (_rows : Prices q) : hit1259 q → hit1766 q → hit2057 q → False :=
  fun h1259 h1766 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1766 h1766))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1259_1724_2098 (_rows : Prices q) : hit1259 q → hit1724 q → hit2098 q → False :=
  fun h1259 h1724 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1724 h1724))) (Strict.weak (up2098 h2098))) (rowBound89 _rows)) rfl

theorem ban1259_1650_1755_1805 (_rows : Prices q) : hit1259 q → hit1650 q → hit1755 q → hit1805 q → False :=
  fun h1259 h1650 h1755 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1650 h1650))) (Strict.weak (up1755 h1755))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1259_1646_1755_1782 (_rows : Prices q) : hit1259 q → hit1646 q → hit1755 q → hit1782 q → False :=
  fun h1259 h1646 h1755 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1646 h1646))) (Strict.weak (up1755 h1755))) (Strict.weak (up1782 h1782))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1259_1357_1991_2050 (_rows : Prices q) : hit1259 q → hit1357 q → hit1991 q → hit2050 q → False :=
  fun h1259 h1357 h1991 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1357 h1357))) (Strict.weak (up1991 h1991))) (Strict.weak (up2050 h2050))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1259_1357_1969_1991 (_rows : Prices q) : hit1259 q → hit1357 q → hit1969 q → hit1991 q → False :=
  fun h1259 h1357 h1969 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1357 h1357))) (Strict.weak (up1969 h1969))) (Strict.weak (up1991 h1991))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1259_1357_1645_2010_2057 (_rows : Prices q) : hit1259 q → hit1357 q → hit1645 q → hit2010 q → hit2057 q → False :=
  fun h1259 h1357 h1645 h2010 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1357 h1357))) (Strict.weak (up1645 h1645))) (Strict.weak (up2010 h2010))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1259_1328_1643_1755_1775 (_rows : Prices q) : hit1259 q → hit1328 q → hit1643 q → hit1755 q → hit1775 q → False :=
  fun h1259 h1328 h1643 h1755 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1328 h1328))) (Strict.weak (up1643 h1643))) (Strict.weak (up1755 h1755))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1259_1328_1392_1574_1783 (_rows : Prices q) : hit1259 q → hit1328 q → hit1392 q → hit1574 q → hit1783 q → False :=
  fun h1259 h1328 h1392 h1574 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1328 h1328))) (Strict.weak (up1392 h1392))) (Strict.weak (up1574 h1574))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1258_n1259 (_rows : Prices q) : hit1258 q → ¬ hit1259 q → False :=
  fun h1258 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1259 h1259)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_n1259 (_rows : Prices q) : hit1257 q → ¬ hit1259 q → False :=
  fun h1257 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1259 h1259)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1256_n1259 (_rows : Prices q) : hit1256 q → ¬ hit1259 q → False :=
  fun h1256 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1259 h1259)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1255_n1259 (_rows : Prices q) : hit1255 q → ¬ hit1259 q → False :=
  fun h1255 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1259 h1259)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1254_n1259 (_rows : Prices q) : hit1254 q → ¬ hit1259 q → False :=
  fun h1254 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1259 h1259)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1253_n1259 (_rows : Prices q) : hit1253 q → ¬ hit1259 q → False :=
  fun h1253 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1259 h1259)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1252_2010 (_rows : Prices q) : hit1252 q → hit2010 q → False :=
  fun h1252 h2010 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2010 h2010))) (rowBound119 _rows)) rfl

theorem ban1252_n1259 (_rows : Prices q) : hit1252 q → ¬ hit1259 q → False :=
  fun h1252 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1259 h1259)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1251_n1259 (_rows : Prices q) : hit1251 q → ¬ hit1259 q → False :=
  fun h1251 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1259 h1259)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1250_n1259 (_rows : Prices q) : hit1250 q → ¬ hit1259 q → False :=
  fun h1250 h1259 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1259 h1259)) (rowBound135 _rows)) rfl

theorem ban1249_n1259 (_rows : Prices q) : hit1249 q → ¬ hit1259 q → False :=
  fun h1249 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1259 h1259)) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem ban1248_1755 (_rows : Prices q) : hit1248 q → hit1755 q → False :=
  fun h1248 h1755 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1755 h1755))) (rowBound119 _rows)) rfl

theorem ban1248_n1259 (_rows : Prices q) : hit1248 q → ¬ hit1259 q → False :=
  fun h1248 h1259 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1259 h1259)) (rowBound128 _rows)) rfl

theorem ban1247_1755 (_rows : Prices q) : hit1247 q → hit1755 q → False :=
  fun h1247 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1755 h1755))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1247_n1259 (_rows : Prices q) : hit1247 q → ¬ hit1259 q → False :=
  fun h1247 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1259 h1259)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1246_1728_2053 (_rows : Prices q) : hit1246 q → hit1728 q → hit2053 q → False :=
  fun h1246 h1728 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1728 h1728))) (Strict.weak (up2053 h2053))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1246_n1259 (_rows : Prices q) : hit1246 q → ¬ hit1259 q → False :=
  fun h1246 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1259 h1259)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1245_1594_1969 (_rows : Prices q) : hit1245 q → hit1594 q → hit1969 q → False :=
  fun h1245 h1594 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1594 h1594))) (Strict.weak (up1969 h1969))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1245_1414_2053 (_rows : Prices q) : hit1245 q → hit1414 q → hit2053 q → False :=
  fun h1245 h1414 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1414 h1414))) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1245_n1259 (_rows : Prices q) : hit1245 q → ¬ hit1259 q → False :=
  fun h1245 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1259 h1259)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_2057 (_rows : Prices q) : hit1244 q → hit2057 q → False :=
  fun h1244 h2057 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2057 h2057))) (rowBound88 _rows)) rfl

theorem ban1244_1912_2021_2053 (_rows : Prices q) : hit1244 q → hit1912 q → hit2021 q → hit2053 q → False :=
  fun h1244 h1912 h2021 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1912 h1912))) (Strict.weak (up2021 h2021))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1912_2015_2053 (_rows : Prices q) : hit1244 q → hit1912 q → hit2015 q → hit2053 q → False :=
  fun h1244 h1912 h2015 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2015 h2015))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1912_1940_2053 (_rows : Prices q) : hit1244 q → hit1912 q → hit1940 q → hit2053 q → False :=
  fun h1244 h1912 h1940 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1912 h1912))) (Strict.weak (up1940 h1940))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1903_2093 (_rows : Prices q) : hit1244 q → hit1903 q → hit2093 q → False :=
  fun h1244 h1903 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1903 h1903))) (Strict.weak (up2093 h2093))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1903_1976 (_rows : Prices q) : hit1244 q → hit1903 q → hit1976 q → False :=
  fun h1244 h1903 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1903 h1903))) (Strict.weak (up1976 h1976))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1244_1892_2051 (_rows : Prices q) : hit1244 q → hit1892 q → hit2051 q → False :=
  fun h1244 h1892 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1892 h1892))) (Strict.weak (up2051 h2051))) (rowBound94 _rows)) rfl

theorem ban1244_1890_2088 (_rows : Prices q) : hit1244 q → hit1890 q → hit2088 q → False :=
  fun h1244 h1890 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1890 h1890))) (Strict.weak (up2088 h2088))) (rowBound88 _rows)) rfl

theorem ban1244_1890_2067 (_rows : Prices q) : hit1244 q → hit1890 q → hit2067 q → False :=
  fun h1244 h1890 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1890 h1890))) (Strict.weak (up2067 h2067))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1890_1976 (_rows : Prices q) : hit1244 q → hit1890 q → hit1976 q → False :=
  fun h1244 h1890 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1890 h1890))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1244_1889_2098 (_rows : Prices q) : hit1244 q → hit1889 q → hit2098 q → False :=
  fun h1244 h1889 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1889 h1889))) (Strict.weak (up2098 h2098))) (rowBound94 _rows)) rfl

theorem ban1244_1880_2053_2098 (_rows : Prices q) : hit1244 q → hit1880 q → hit2053 q → hit2098 q → False :=
  fun h1244 h1880 h2053 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1880 h1880))) (Strict.weak (up2053 h2053))) (Strict.weak (up2098 h2098))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1865_1974 (_rows : Prices q) : hit1244 q → hit1865 q → hit1974 q → False :=
  fun h1244 h1865 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1865 h1865))) (Strict.weak (up1974 h1974))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1244_1834_2083 (_rows : Prices q) : hit1244 q → hit1834 q → hit2083 q → False :=
  fun h1244 h1834 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1834 h1834))) (Strict.weak (up2083 h2083))) (rowBound88 _rows)) rfl

theorem ban1244_1834_1974 (_rows : Prices q) : hit1244 q → hit1834 q → hit1974 q → False :=
  fun h1244 h1834 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1834 h1834))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1244_1826_1917 (_rows : Prices q) : hit1244 q → hit1826 q → hit1917 q → False :=
  fun h1244 h1826 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1826 h1826))) (Strict.weak (up1917 h1917))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1825_1903_1974 (_rows : Prices q) : hit1244 q → hit1825 q → hit1903 q → hit1974 q → False :=
  fun h1244 h1825 h1903 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1825 h1825))) (Strict.weak (up1903 h1903))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1808_1834 (_rows : Prices q) : hit1244 q → hit1808 q → hit1834 q → False :=
  fun h1244 h1808 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1808 h1808))) (Strict.weak (up1834 h1834))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1800_2093 (_rows : Prices q) : hit1244 q → hit1800 q → hit2093 q → False :=
  fun h1244 h1800 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1800 h1800))) (Strict.weak (up2093 h2093))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1800_2081 (_rows : Prices q) : hit1244 q → hit1800 q → hit2081 q → False :=
  fun h1244 h1800 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1800 h1800))) (Strict.weak (up2081 h2081))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1800_2051 (_rows : Prices q) : hit1244 q → hit1800 q → hit2051 q → False :=
  fun h1244 h1800 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1800 h1800))) (Strict.weak (up2051 h2051))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1798_2081 (_rows : Prices q) : hit1244 q → hit1798 q → hit2081 q → False :=
  fun h1244 h1798 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1798 h1798))) (Strict.weak (up2081 h2081))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1798_2066 (_rows : Prices q) : hit1244 q → hit1798 q → hit2066 q → False :=
  fun h1244 h1798 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1798 h1798))) (Strict.weak (up2066 h2066))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1798_1974 (_rows : Prices q) : hit1244 q → hit1798 q → hit1974 q → False :=
  fun h1244 h1798 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1798 h1798))) (Strict.weak (up1974 h1974))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1784_1887_2066 (_rows : Prices q) : hit1244 q → hit1784 q → hit1887 q → hit2066 q → False :=
  fun h1244 h1784 h1887 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1784 h1784))) (Strict.weak (up1887 h1887))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1784_1884_2098 (_rows : Prices q) : hit1244 q → hit1784 q → hit1884 q → hit2098 q → False :=
  fun h1244 h1784 h1884 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1784 h1784))) (Strict.weak (up1884 h1884))) (Strict.weak (up2098 h2098))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1784_1880_2098 (_rows : Prices q) : hit1244 q → hit1784 q → hit1880 q → hit2098 q → False :=
  fun h1244 h1784 h1880 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1784 h1784))) (Strict.weak (up1880 h1880))) (Strict.weak (up2098 h2098))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1784_1854 (_rows : Prices q) : hit1244 q → hit1784 q → hit1854 q → False :=
  fun h1244 h1784 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1784 h1784))) (Strict.weak (up1854 h1854))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1784_1827_1917 (_rows : Prices q) : hit1244 q → hit1784 q → hit1827 q → hit1917 q → False :=
  fun h1244 h1784 h1827 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (Strict.weak (up1917 h1917))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1782_1910_2053 (_rows : Prices q) : hit1244 q → hit1782 q → hit1910 q → hit2053 q → False :=
  fun h1244 h1782 h1910 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1782 h1782))) (Strict.weak (up1910 h1910))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1759_1798 (_rows : Prices q) : hit1244 q → hit1759 q → hit1798 q → False :=
  fun h1244 h1759 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1759 h1759))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1757_1775 (_rows : Prices q) : hit1244 q → hit1757 q → hit1775 q → False :=
  fun h1244 h1757 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1757 h1757))) (Strict.weak (up1775 h1775))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1742_1855_2053 (_rows : Prices q) : hit1244 q → hit1742 q → hit1855 q → hit2053 q → False :=
  fun h1244 h1742 h1855 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1742 h1742))) (Strict.weak (up1855 h1855))) (Strict.weak (up2053 h2053))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1723_1865 (_rows : Prices q) : hit1244 q → hit1723 q → hit1865 q → False :=
  fun h1244 h1723 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1723 h1723))) (Strict.weak (up1865 h1865))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1684_1902 (_rows : Prices q) : hit1244 q → hit1684 q → hit1902 q → False :=
  fun h1244 h1684 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1684 h1684))) (Strict.weak (up1902 h1902))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1649_1800 (_rows : Prices q) : hit1244 q → hit1649 q → hit1800 q → False :=
  fun h1244 h1649 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1649 h1649))) (Strict.weak (up1800 h1800))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1636_2108 (_rows : Prices q) : hit1244 q → hit1636 q → hit2108 q → False :=
  fun h1244 h1636 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1636 h1636))) (Strict.weak (up2108 h2108))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1636_1651 (_rows : Prices q) : hit1244 q → hit1636 q → hit1651 q → False :=
  fun h1244 h1636 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1636 h1636))) (Strict.weak (up1651 h1651))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1625_1879_1901_2021_2098 (_rows : Prices q) : hit1244 q → hit1625 q → hit1879 q → hit1901 q → hit2021 q → hit2098 q → False :=
  fun h1244 h1625 h1879 h1901 h2021 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1901 h1901))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1622_1887_2098 (_rows : Prices q) : hit1244 q → hit1622 q → hit1887 q → hit2098 q → False :=
  fun h1244 h1622 h1887 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1622 h1622))) (Strict.weak (up1887 h1887))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1594_1782_1784_2066 (_rows : Prices q) : hit1244 q → hit1594 q → hit1782 q → hit1784 q → hit2066 q → False :=
  fun h1244 h1594 h1782 h1784 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1594 h1594))) (Strict.weak (up1782 h1782))) (Strict.weak (up1784 h1784))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1594_1777_1784_2066 (_rows : Prices q) : hit1244 q → hit1594 q → hit1777 q → hit1784 q → hit2066 q → False :=
  fun h1244 h1594 h1777 h1784 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1777 h1777))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1594_1777_1784_1810 (_rows : Prices q) : hit1244 q → hit1594 q → hit1777 q → hit1784 q → hit1810 q → False :=
  fun h1244 h1594 h1777 h1784 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1594 h1594))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1579_1783_1917 (_rows : Prices q) : hit1244 q → hit1579 q → hit1783 q → hit1917 q → False :=
  fun h1244 h1579 h1783 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1579 h1579))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1579_1783_1912 (_rows : Prices q) : hit1244 q → hit1579 q → hit1783 q → hit1912 q → False :=
  fun h1244 h1579 h1783 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1579 h1579))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1577_1783_1917 (_rows : Prices q) : hit1244 q → hit1577 q → hit1783 q → hit1917 q → False :=
  fun h1244 h1577 h1783 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1577_1783_1912 (_rows : Prices q) : hit1244 q → hit1577 q → hit1783 q → hit1912 q → False :=
  fun h1244 h1577 h1783 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1577_1783_1911 (_rows : Prices q) : hit1244 q → hit1577 q → hit1783 q → hit1911 q → False :=
  fun h1244 h1577 h1783 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1911 h1911))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1577_1783_1910 (_rows : Prices q) : hit1244 q → hit1577 q → hit1783 q → hit1910 q → False :=
  fun h1244 h1577 h1783 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1910 h1910))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1575_1783_1912 (_rows : Prices q) : hit1244 q → hit1575 q → hit1783 q → hit1912 q → False :=
  fun h1244 h1575 h1783 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1575 h1575))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1912 h1912))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1574_1783_1917 (_rows : Prices q) : hit1244 q → hit1574 q → hit1783 q → hit1917 q → False :=
  fun h1244 h1574 h1783 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1574 h1574))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1917 h1917))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1574_1783_1912 (_rows : Prices q) : hit1244 q → hit1574 q → hit1783 q → hit1912 q → False :=
  fun h1244 h1574 h1783 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1574 h1574))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1912 h1912))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1568_1783_1912 (_rows : Prices q) : hit1244 q → hit1568 q → hit1783 q → hit1912 q → False :=
  fun h1244 h1568 h1783 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1568 h1568))) (Strict.weak (up1783 h1783))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1244_1511_1646_1855_1889 (_rows : Prices q) : hit1244 q → hit1511 q → hit1646 q → hit1855 q → hit1889 q → False :=
  fun h1244 h1511 h1646 h1855 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1511 h1511))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1855 h1855))) (Strict.weak (up1889 h1889))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1490_1574_1698_1902_1912 (_rows : Prices q) : hit1244 q → hit1490 q → hit1574 q → hit1698 q → hit1902 q → hit1912 q → False :=
  fun h1244 h1490 h1574 h1698 h1902 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1490 h1490))) (Strict.weak (up1574 h1574))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1469_1622_2066 (_rows : Prices q) : hit1244 q → hit1469 q → hit1622 q → hit2066 q → False :=
  fun h1244 h1469 h1622 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1469 h1469))) (Strict.weak (up1622 h1622))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1459_1943_2066 (_rows : Prices q) : hit1244 q → hit1459 q → hit1943 q → hit2066 q → False :=
  fun h1244 h1459 h1943 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1459 h1459))) (Strict.weak (up1943 h1943))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1244_1442_1622_1911 (_rows : Prices q) : hit1244 q → hit1442 q → hit1622 q → hit1911 q → False :=
  fun h1244 h1442 h1622 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1442 h1442))) (Strict.weak (up1622 h1622))) (Strict.weak (up1911 h1911))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1414_1789_1808_1857 (_rows : Prices q) : hit1244 q → hit1414 q → hit1789 q → hit1808 q → hit1857 q → False :=
  fun h1244 h1414 h1789 h1808 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1789 h1789))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1414_1783_1854 (_rows : Prices q) : hit1244 q → hit1414 q → hit1783 q → hit1854 q → False :=
  fun h1244 h1414 h1783 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1854 h1854))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1414_1594_1777_1784_1807 (_rows : Prices q) : hit1244 q → hit1414 q → hit1594 q → hit1777 q → hit1784 q → hit1807 q → False :=
  fun h1244 h1414 h1594 h1777 h1784 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1414 h1414))) (Strict.weak (up1594 h1594))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1388_1827_1912 (_rows : Prices q) : hit1244 q → hit1388 q → hit1827 q → hit1912 q → False :=
  fun h1244 h1388 h1827 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1388 h1388))) (Strict.weak (up1827 h1827))) (Strict.weak (up1912 h1912))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1372_2058 (_rows : Prices q) : hit1244 q → hit1372 q → hit2058 q → False :=
  fun h1244 h1372 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1372 h1372))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1244_1372_1834_2081 (_rows : Prices q) : hit1244 q → hit1372 q → hit1834 q → hit2081 q → False :=
  fun h1244 h1372 h1834 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1372 h1372))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound138 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1371_2058 (_rows : Prices q) : hit1244 q → hit1371 q → hit2058 q → False :=
  fun h1244 h1371 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1371 h1371))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1244_1362_1402_1783 (_rows : Prices q) : hit1244 q → hit1362 q → hit1402 q → hit1783 q → False :=
  fun h1244 h1362 h1402 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1362 h1362))) (Strict.weak (up1402 h1402))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1362_1401_1783 (_rows : Prices q) : hit1244 q → hit1362 q → hit1401 q → hit1783 q → False :=
  fun h1244 h1362 h1401 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1362 h1362))) (Strict.weak (up1401 h1401))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1361_1407_1783 (_rows : Prices q) : hit1244 q → hit1361 q → hit1407 q → hit1783 q → False :=
  fun h1244 h1361 h1407 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1361 h1361))) (Strict.weak (up1407 h1407))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1361_1402_1783 (_rows : Prices q) : hit1244 q → hit1361 q → hit1402 q → hit1783 q → False :=
  fun h1244 h1361 h1402 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1361 h1361))) (Strict.weak (up1402 h1402))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1361_1401_1783 (_rows : Prices q) : hit1244 q → hit1361 q → hit1401 q → hit1783 q → False :=
  fun h1244 h1361 h1401 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1361 h1361))) (Strict.weak (up1401 h1401))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1357_1783_2052 (_rows : Prices q) : hit1244 q → hit1357 q → hit1783 q → hit2052 q → False :=
  fun h1244 h1357 h1783 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1357 h1357))) (Strict.weak (up1783 h1783))) (Strict.weak (up2052 h2052))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1342_1622_1775 (_rows : Prices q) : hit1244 q → hit1342 q → hit1622 q → hit1775 q → False :=
  fun h1244 h1342 h1622 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1342 h1342))) (Strict.weak (up1622 h1622))) (Strict.weak (up1775 h1775))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1330_1698_1834 (_rows : Prices q) : hit1244 q → hit1330 q → hit1698 q → hit1834 q → False :=
  fun h1244 h1330 h1698 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1330 h1330))) (Strict.weak (up1698 h1698))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1328_1784_1855_2053 (_rows : Prices q) : hit1244 q → hit1328 q → hit1784 q → hit1855 q → hit2053 q → False :=
  fun h1244 h1328 h1784 h1855 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1328 h1328))) (Strict.weak (up1784 h1784))) (Strict.weak (up1855 h1855))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1328_1576_1783 (_rows : Prices q) : hit1244 q → hit1328 q → hit1576 q → hit1783 q → False :=
  fun h1244 h1328 h1576 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1288_1783_1917_2053 (_rows : Prices q) : hit1244 q → hit1288 q → hit1783 q → hit1917 q → hit2053 q → False :=
  fun h1244 h1288 h1783 h1917 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1288 h1288))) (Strict.weak (up1783 h1783))) (Strict.weak (up1917 h1917))) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1244_1288_1622_1903 (_rows : Prices q) : hit1244 q → hit1288 q → hit1622 q → hit1903 q → False :=
  fun h1244 h1288 h1622 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1288 h1288))) (Strict.weak (up1622 h1622))) (Strict.weak (up1903 h1903))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1288_1622_1646_1834 (_rows : Prices q) : hit1244 q → hit1288 q → hit1622 q → hit1646 q → hit1834 q → False :=
  fun h1244 h1288 h1622 h1646 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1288 h1288))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1288_1622_1646_1775 (_rows : Prices q) : hit1244 q → hit1288 q → hit1622 q → hit1646 q → hit1775 q → False :=
  fun h1244 h1288 h1622 h1646 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1288 h1288))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1775 h1775))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1288_1577_1622_1784_1910 (_rows : Prices q) : hit1244 q → hit1288 q → hit1577 q → hit1622 q → hit1784 q → hit1910 q → False :=
  fun h1244 h1288 h1577 h1622 h1784 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1288 h1288))) (Strict.weak (up1577 h1577))) (Strict.weak (up1622 h1622))) (Strict.weak (up1784 h1784))) (Strict.weak (up1910 h1910))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1274_1698_1903 (_rows : Prices q) : hit1244 q → hit1274 q → hit1698 q → hit1903 q → False :=
  fun h1244 h1274 h1698 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1274 h1274))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1262_1577_1784_1808 (_rows : Prices q) : hit1244 q → hit1262 q → hit1577 q → hit1784 q → hit1808 q → False :=
  fun h1244 h1262 h1577 h1784 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1262 h1262))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1262_1385_1784 (_rows : Prices q) : hit1244 q → hit1262 q → hit1385 q → hit1784 q → False :=
  fun h1244 h1262 h1385 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1262_1328_1387_1579_1622 (_rows : Prices q) : hit1244 q → hit1262 q → hit1328 q → hit1387 q → hit1579 q → hit1622 q → False :=
  fun h1244 h1262 h1328 h1387 h1579 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1262 h1262))) (Strict.weak (up1328 h1328))) (Strict.weak (up1387 h1387))) (Strict.weak (up1579 h1579))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_1261_1623_1890 (_rows : Prices q) : hit1244 q → hit1261 q → hit1623 q → hit1890 q → False :=
  fun h1244 h1261 h1623 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1261 h1261))) (Strict.weak (up1623 h1623))) (Strict.weak (up1890 h1890))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1261_1387_1889 (_rows : Prices q) : hit1244 q → hit1261 q → hit1387 q → hit1889 q → False :=
  fun h1244 h1261 h1387 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1261 h1261))) (Strict.weak (up1387 h1387))) (Strict.weak (up1889 h1889))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1243_n1244 (_rows : Prices q) : hit1243 q → ¬ hit1244 q → False :=
  fun h1243 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1242_n1244 (_rows : Prices q) : hit1242 q → ¬ hit1244 q → False :=
  fun h1242 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1244 h1244)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1241_n1244 (_rows : Prices q) : hit1241 q → ¬ hit1244 q → False :=
  fun h1241 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1244 h1244)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1240_n1244 (_rows : Prices q) : hit1240 q → ¬ hit1244 q → False :=
  fun h1240 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1244 h1244)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1239_n1244 (_rows : Prices q) : hit1239 q → ¬ hit1244 q → False :=
  fun h1239 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1244 h1244)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_n1244 (_rows : Prices q) : hit1238 q → ¬ hit1244 q → False :=
  fun h1238 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1244 h1244)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1237_n1244 (_rows : Prices q) : hit1237 q → ¬ hit1244 q → False :=
  fun h1237 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1244 h1244)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1236_n1244 (_rows : Prices q) : hit1236 q → ¬ hit1244 q → False :=
  fun h1236 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1244 h1244)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1235_n1244 (_rows : Prices q) : hit1235 q → ¬ hit1244 q → False :=
  fun h1235 h1244 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1244 h1244)) (rowBound132 _rows)) rfl

theorem ban1234_n1244 (_rows : Prices q) : hit1234 q → ¬ hit1244 q → False :=
  fun h1234 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1244 h1244)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1233_n1244 (_rows : Prices q) : hit1233 q → ¬ hit1244 q → False :=
  fun h1233 h1244 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1244 h1244)) (rowBound128 _rows)) rfl

theorem ban1232_n1244 (_rows : Prices q) : hit1232 q → ¬ hit1244 q → False :=
  fun h1232 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1244 h1244)) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban1231_n1244 (_rows : Prices q) : hit1231 q → ¬ hit1244 q → False :=
  fun h1231 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1244 h1244)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1230_2053 (_rows : Prices q) : hit1230 q → hit2053 q → False :=
  fun h1230 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2053 h2053))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban1230_1783 (_rows : Prices q) : hit1230 q → hit1783 q → False :=
  fun h1230 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1783 h1783))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1230_1622 (_rows : Prices q) : hit1230 q → hit1622 q → False :=
  fun h1230 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1622 h1622))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1229_n1221 (_rows : Prices q) : hit1229 q → ¬ hit1221 q → False :=
  fun h1229 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1221 h1221)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban1229_n1224 (_rows : Prices q) : hit1229 q → ¬ hit1224 q → False :=
  fun h1229 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1224 h1224)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1228_1783 (_rows : Prices q) : hit1228 q → hit1783 q → False :=
  fun h1228 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1228_1622 (_rows : Prices q) : hit1228 q → hit1622 q → False :=
  fun h1228 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1622 h1622))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1228_n1351 (_rows : Prices q) : hit1228 q → ¬ hit1351 q → False :=
  fun h1228 h1351 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1351 h1351)) (rowBound88 _rows)) rfl

theorem ban1227_1783 (_rows : Prices q) : hit1227 q → hit1783 q → False :=
  fun h1227 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1227_1623 (_rows : Prices q) : hit1227 q → hit1623 q → False :=
  fun h1227 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1623 h1623))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1227_1622 (_rows : Prices q) : hit1227 q → hit1622 q → False :=
  fun h1227 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1622 h1622))) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_1783 (_rows : Prices q) : hit1226 q → hit1783 q → False :=
  fun h1226 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1226_1623 (_rows : Prices q) : hit1226 q → hit1623 q → False :=
  fun h1226 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1623 h1623))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_1622 (_rows : Prices q) : hit1226 q → hit1622 q → False :=
  fun h1226 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1622 h1622))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1225_1783 (_rows : Prices q) : hit1225 q → hit1783 q → False :=
  fun h1225 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1225_1689 (_rows : Prices q) : hit1225 q → hit1689 q → False :=
  fun h1225 h1689 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1689 h1689))) (rowBound87 _rows)) rfl

theorem ban1225_1623 (_rows : Prices q) : hit1225 q → hit1623 q → False :=
  fun h1225 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1225_1622 (_rows : Prices q) : hit1225 q → hit1622 q → False :=
  fun h1225 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1622 h1622))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban1224_1785 (_rows : Prices q) : hit1224 q → hit1785 q → False :=
  fun h1224 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1785 h1785))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1224_1783 (_rows : Prices q) : hit1224 q → hit1783 q → False :=
  fun h1224 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1783 h1783))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1224_1692_1889 (_rows : Prices q) : hit1224 q → hit1692 q → hit1889 q → False :=
  fun h1224 h1692 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1889 h1889))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban1224_1623 (_rows : Prices q) : hit1224 q → hit1623 q → False :=
  fun h1224 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1224_1622 (_rows : Prices q) : hit1224 q → hit1622 q → False :=
  fun h1224 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1622 h1622))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1223_2053 (_rows : Prices q) : hit1223 q → hit2053 q → False :=
  fun h1223 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2053 h2053))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1223_1832 (_rows : Prices q) : hit1223 q → hit1832 q → False :=
  fun h1223 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1832 h1832))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1223_1622 (_rows : Prices q) : hit1223 q → hit1622 q → False :=
  fun h1223 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1622 h1622))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_1579_1784 (_rows : Prices q) : hit1223 q → hit1579 q → hit1784 q → False :=
  fun h1223 h1579 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1223_1577_1784 (_rows : Prices q) : hit1223 q → hit1577 q → hit1784 q → False :=
  fun h1223 h1577 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_1575_1784 (_rows : Prices q) : hit1223 q → hit1575 q → hit1784 q → False :=
  fun h1223 h1575 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_1574_1784 (_rows : Prices q) : hit1223 q → hit1574 q → hit1784 q → False :=
  fun h1223 h1574 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1574 h1574))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_1491 (_rows : Prices q) : hit1223 q → hit1491 q → False :=
  fun h1223 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1491 h1491))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1223_n1204 (_rows : Prices q) : hit1223 q → ¬ hit1204 q → False :=
  fun h1223 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1204 h1204)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1223_n1318 (_rows : Prices q) : hit1223 q → ¬ hit1318 q → False :=
  fun h1223 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1318 h1318)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1223_n1383 (_rows : Prices q) : hit1223 q → ¬ hit1383 q → False :=
  fun h1223 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1383 h1383)) (rowBound142 _rows)) (rowBound88 _rows)) rfl

theorem ban1223_n1394 (_rows : Prices q) : hit1223 q → ¬ hit1394 q → False :=
  fun h1223 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1394 h1394)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1222_1784 (_rows : Prices q) : hit1222 q → hit1784 q → False :=
  fun h1222 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1784 h1784))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1222_1783 (_rows : Prices q) : hit1222 q → hit1783 q → False :=
  fun h1222 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1783 h1783))) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1222_n1224 (_rows : Prices q) : hit1222 q → ¬ hit1224 q → False :=
  fun h1222 h1224 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1224 h1224)) (rowBound91 _rows)) rfl

theorem ban1221_1785 (_rows : Prices q) : hit1221 q → hit1785 q → False :=
  fun h1221 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1785 h1785))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1221_1784 (_rows : Prices q) : hit1221 q → hit1784 q → False :=
  fun h1221 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1221_1783 (_rows : Prices q) : hit1221 q → hit1783 q → False :=
  fun h1221 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1783 h1783))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1221_1625_1782_1889 (_rows : Prices q) : hit1221 q → hit1625 q → hit1782 q → hit1889 q → False :=
  fun h1221 h1625 h1782 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1782 h1782))) (Strict.weak (up1889 h1889))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1220_1784 (_rows : Prices q) : hit1220 q → hit1784 q → False :=
  fun h1220 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1220_1783 (_rows : Prices q) : hit1220 q → hit1783 q → False :=
  fun h1220 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1783 h1783))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1220_1625_1789 (_rows : Prices q) : hit1220 q → hit1625 q → hit1789 q → False :=
  fun h1220 h1625 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1789 h1789))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1219_1789 (_rows : Prices q) : hit1219 q → hit1789 q → False :=
  fun h1219 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1789 h1789))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1219_1784 (_rows : Prices q) : hit1219 q → hit1784 q → False :=
  fun h1219 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1784 h1784))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1219_1783 (_rows : Prices q) : hit1219 q → hit1783 q → False :=
  fun h1219 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1218_1784 (_rows : Prices q) : hit1218 q → hit1784 q → False :=
  fun h1218 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1218_1783 (_rows : Prices q) : hit1218 q → hit1783 q → False :=
  fun h1218 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1218_1692_1895_2009 (_rows : Prices q) : hit1218 q → hit1692 q → hit1895 q → hit2009 q → False :=
  fun h1218 h1692 h1895 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1895 h1895))) (Strict.weak (up2009 h2009))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1217_n1204 (_rows : Prices q) : hit1217 q → ¬ hit1204 q → False :=
  fun h1217 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1204 h1204)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1217_n1221 (_rows : Prices q) : hit1217 q → ¬ hit1221 q → False :=
  fun h1217 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1221 h1221)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1217_n1224 (_rows : Prices q) : hit1217 q → ¬ hit1224 q → False :=
  fun h1217 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1224 h1224)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1216_2064 (_rows : Prices q) : hit1216 q → hit2064 q → False :=
  fun h1216 h2064 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2064 h2064))) (rowBound87 _rows)) rfl

theorem ban1216_2050 (_rows : Prices q) : hit1216 q → hit2050 q → False :=
  fun h1216 h2050 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2050 h2050))) (rowBound88 _rows)) rfl

theorem ban1216_2035_2108 (_rows : Prices q) : hit1216 q → hit2035 q → hit2108 q → False :=
  fun h1216 h2035 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2035 h2035))) (Strict.weak (up2108 h2108))) (rowBound88 _rows)) rfl

theorem ban1216_2035_2066 (_rows : Prices q) : hit1216 q → hit2035 q → hit2066 q → False :=
  fun h1216 h2035 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2035 h2035))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1216_1976_2053 (_rows : Prices q) : hit1216 q → hit1976 q → hit2053 q → False :=
  fun h1216 h1976 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1976 h1976))) (Strict.weak (up2053 h2053))) (rowBound105 _rows)) rfl

theorem ban1216_1864_1984 (_rows : Prices q) : hit1216 q → hit1864 q → hit1984 q → False :=
  fun h1216 h1864 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1864 h1864))) (Strict.weak (up1984 h1984))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1807_2093 (_rows : Prices q) : hit1216 q → hit1807 q → hit2093 q → False :=
  fun h1216 h1807 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1807 h1807))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound138 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_1698_2053_2066 (_rows : Prices q) : hit1216 q → hit1698 q → hit2053 q → hit2066 q → False :=
  fun h1216 h1698 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1698 h1698))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1216_1698_1837_2035 (_rows : Prices q) : hit1216 q → hit1698 q → hit1837 q → hit2035 q → False :=
  fun h1216 h1698 h1837 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1698 h1698))) (Strict.weak (up1837 h1837))) (Strict.weak (up2035 h2035))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1216_1650_2067 (_rows : Prices q) : hit1216 q → hit1650 q → hit2067 q → False :=
  fun h1216 h1650 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1650 h1650))) (Strict.weak (up2067 h2067))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_1646_1791 (_rows : Prices q) : hit1216 q → hit1646 q → hit1791 q → False :=
  fun h1216 h1646 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1791 h1791))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_1646_1673_1940 (_rows : Prices q) : hit1216 q → hit1646 q → hit1673 q → hit1940 q → False :=
  fun h1216 h1646 h1673 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1646 h1646))) (Strict.weak (up1673 h1673))) (Strict.weak (up1940 h1940))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1216_1645_1832 (_rows : Prices q) : hit1216 q → hit1645 q → hit1832 q → False :=
  fun h1216 h1645 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1645 h1645))) (Strict.weak (up1832 h1832))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1216_1645_1798_2093 (_rows : Prices q) : hit1216 q → hit1645 q → hit1798 q → hit2093 q → False :=
  fun h1216 h1645 h1798 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1645 h1645))) (Strict.weak (up1798 h1798))) (Strict.weak (up2093 h2093))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1216_1643_1865_1892 (_rows : Prices q) : hit1216 q → hit1643 q → hit1865 q → hit1892 q → False :=
  fun h1216 h1643 h1865 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1865 h1865))) (Strict.weak (up1892 h1892))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1216_1643_1775_1917 (_rows : Prices q) : hit1216 q → hit1643 q → hit1775 q → hit1917 q → False :=
  fun h1216 h1643 h1775 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1775 h1775))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1216_1643_1712_1916 (_rows : Prices q) : hit1216 q → hit1643 q → hit1712 q → hit1916 q → False :=
  fun h1216 h1643 h1712 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1712 h1712))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1216_1637_1646 (_rows : Prices q) : hit1216 q → hit1637 q → hit1646 q → False :=
  fun h1216 h1637 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1637 h1637))) (Strict.weak (up1646 h1646))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_1480_1846_1974_2035 (_rows : Prices q) : hit1216 q → hit1480 q → hit1846 q → hit1974 q → hit2035 q → False :=
  fun h1216 h1480 h1846 h1974 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1480 h1480))) (Strict.weak (up1846 h1846))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1371_1865_2081 (_rows : Prices q) : hit1216 q → hit1371 q → hit1865 q → hit2081 q → False :=
  fun h1216 h1371 h1865 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1371 h1371))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1216_1302_2051 (_rows : Prices q) : hit1216 q → hit1302 q → hit2051 q → False :=
  fun h1216 h1302 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1302 h1302))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1216_1301_2051 (_rows : Prices q) : hit1216 q → hit1301 q → hit2051 q → False :=
  fun h1216 h1301 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1301 h1301))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1214_n1216 (_rows : Prices q) : hit1214 q → ¬ hit1216 q → False :=
  fun h1214 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1216 h1216)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_n1216 (_rows : Prices q) : hit1213 q → ¬ hit1216 q → False :=
  fun h1213 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1216 h1216)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1212_n1216 (_rows : Prices q) : hit1212 q → ¬ hit1216 q → False :=
  fun h1212 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1216 h1216)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1211_n1216 (_rows : Prices q) : hit1211 q → ¬ hit1216 q → False :=
  fun h1211 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1216 h1216)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1210_n1216 (_rows : Prices q) : hit1210 q → ¬ hit1216 q → False :=
  fun h1210 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1216 h1216)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1209_n1216 (_rows : Prices q) : hit1209 q → ¬ hit1216 q → False :=
  fun h1209 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1216 h1216)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1208_n1216 (_rows : Prices q) : hit1208 q → ¬ hit1216 q → False :=
  fun h1208 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1216 h1216)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1207_n1216 (_rows : Prices q) : hit1207 q → ¬ hit1216 q → False :=
  fun h1207 h1216 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1216 h1216)) (rowBound132 _rows)) rfl

theorem ban1206_n1216 (_rows : Prices q) : hit1206 q → ¬ hit1216 q → False :=
  fun h1206 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1216 h1216)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1205_n1216 (_rows : Prices q) : hit1205 q → ¬ hit1216 q → False :=
  fun h1205 h1216 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1216 h1216)) (rowBound128 _rows)) rfl

theorem ban1204_1783 (_rows : Prices q) : hit1204 q → hit1783 q → False :=
  fun h1204 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1204_1622 (_rows : Prices q) : hit1204 q → hit1622 q → False :=
  fun h1204 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1204_n1216 (_rows : Prices q) : hit1204 q → ¬ hit1216 q → False :=
  fun h1204 h1216 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1216 h1216)) (rowBound125 _rows)) rfl

theorem ban1203_n1216 (_rows : Prices q) : hit1203 q → ¬ hit1216 q → False :=
  fun h1203 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1216 h1216)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1202_2012_2053 (_rows : Prices q) : hit1202 q → hit2012 q → hit2053 q → False :=
  fun h1202 h2012 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2012 h2012))) (Strict.weak (up2053 h2053))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1202_2010_2066 (_rows : Prices q) : hit1202 q → hit2010 q → hit2066 q → False :=
  fun h1202 h2010 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2010 h2010))) (Strict.weak (up2066 h2066))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1990 (_rows : Prices q) : hit1202 q → hit1990 q → False :=
  fun h1202 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1990 h1990))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1974_2053 (_rows : Prices q) : hit1202 q → hit1974 q → hit2053 q → False :=
  fun h1202 h1974 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1974 h1974))) (Strict.weak (up2053 h2053))) (rowBound105 _rows)) rfl

theorem ban1202_1974_1991 (_rows : Prices q) : hit1202 q → hit1974 q → hit1991 q → False :=
  fun h1202 h1974 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1974 h1974))) (Strict.weak (up1991 h1991))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1202_1943_2069 (_rows : Prices q) : hit1202 q → hit1943 q → hit2069 q → False :=
  fun h1202 h1943 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1943 h1943))) (Strict.weak (up2069 h2069))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1202_1943_1976 (_rows : Prices q) : hit1202 q → hit1943 q → hit1976 q → False :=
  fun h1202 h1943 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1943 h1943))) (Strict.weak (up1976 h1976))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1202_1910_2035 (_rows : Prices q) : hit1202 q → hit1910 q → hit2035 q → False :=
  fun h1202 h1910 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1910 h1910))) (Strict.weak (up2035 h2035))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1202_1764_1783 (_rows : Prices q) : hit1202 q → hit1764 q → hit1783 q → False :=
  fun h1202 h1764 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1764 h1764))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1760_1902 (_rows : Prices q) : hit1202 q → hit1760 q → hit1902 q → False :=
  fun h1202 h1760 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1760 h1760))) (Strict.weak (up1902 h1902))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1756_1798 (_rows : Prices q) : hit1202 q → hit1756 q → hit1798 q → False :=
  fun h1202 h1756 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1756 h1756))) (Strict.weak (up1798 h1798))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1755_1837 (_rows : Prices q) : hit1202 q → hit1755 q → hit1837 q → False :=
  fun h1202 h1755 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1755 h1755))) (Strict.weak (up1837 h1837))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1755_1800 (_rows : Prices q) : hit1202 q → hit1755 q → hit1800 q → False :=
  fun h1202 h1755 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1755 h1755))) (Strict.weak (up1800 h1800))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1755_1777 (_rows : Prices q) : hit1202 q → hit1755 q → hit1777 q → False :=
  fun h1202 h1755 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1755 h1755))) (Strict.weak (up1777 h1777))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1754 (_rows : Prices q) : hit1202 q → hit1754 q → False :=
  fun h1202 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1754 h1754))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1728_1877 (_rows : Prices q) : hit1202 q → hit1728 q → hit1877 q → False :=
  fun h1202 h1728 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1728 h1728))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_1717_1807 (_rows : Prices q) : hit1202 q → hit1717 q → hit1807 q → False :=
  fun h1202 h1717 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1202_1712_1976 (_rows : Prices q) : hit1202 q → hit1712 q → hit1976 q → False :=
  fun h1202 h1712 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1712 h1712))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1202_1711 (_rows : Prices q) : hit1202 q → hit1711 q → False :=
  fun h1202 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1711 h1711))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1687_1879_1907 (_rows : Prices q) : hit1202 q → hit1687 q → hit1879 q → hit1907 q → False :=
  fun h1202 h1687 h1879 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1687 h1687))) (Strict.weak (up1879 h1879))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1645_1879_1901_2081 (_rows : Prices q) : hit1202 q → hit1645 q → hit1879 q → hit1901 q → hit2081 q → False :=
  fun h1202 h1645 h1879 h1901 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1645 h1645))) (Strict.weak (up1879 h1879))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1202_1623_1728_1879 (_rows : Prices q) : hit1202 q → hit1623 q → hit1728 q → hit1879 q → False :=
  fun h1202 h1623 h1728 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1623 h1623))) (Strict.weak (up1728 h1728))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1622_1905 (_rows : Prices q) : hit1202 q → hit1622 q → hit1905 q → False :=
  fun h1202 h1622 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1622 h1622))) (Strict.weak (up1905 h1905))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1622_1715 (_rows : Prices q) : hit1202 q → hit1622 q → hit1715 q → False :=
  fun h1202 h1622 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1622 h1622))) (Strict.weak (up1715 h1715))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1583_1622_1974 (_rows : Prices q) : hit1202 q → hit1583 q → hit1622 q → hit1974 q → False :=
  fun h1202 h1583 h1622 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1583 h1583))) (Strict.weak (up1622 h1622))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1574_1784_1974 (_rows : Prices q) : hit1202 q → hit1574 q → hit1784 q → hit1974 q → False :=
  fun h1202 h1574 h1784 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1574 h1574))) (Strict.weak (up1784 h1784))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_1480_1805_1974_2010 (_rows : Prices q) : hit1202 q → hit1480 q → hit1805 q → hit1974 q → hit2010 q → False :=
  fun h1202 h1480 h1805 h1974 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1480 h1480))) (Strict.weak (up1805 h1805))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2010 h2010))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1202_1480_1623_1760_1815_1935 (_rows : Prices q) : hit1202 q → hit1480 q → hit1623 q → hit1760 q → hit1815 q → hit1935 q → False :=
  fun h1202 h1480 h1623 h1760 h1815 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1760 h1760))) (Strict.weak (up1815 h1815))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1480_1622_1756 (_rows : Prices q) : hit1202 q → hit1480 q → hit1622 q → hit1756 q → False :=
  fun h1202 h1480 h1622 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1756 h1756))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1480_1622_1713 (_rows : Prices q) : hit1202 q → hit1480 q → hit1622 q → hit1713 q → False :=
  fun h1202 h1480 h1622 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1713 h1713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1414_1783_1827_2012 (_rows : Prices q) : hit1202 q → hit1414 q → hit1783 q → hit1827 q → hit2012 q → False :=
  fun h1202 h1414 h1783 h1827 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1827 h1827))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1414_1726_1832 (_rows : Prices q) : hit1202 q → hit1414 q → hit1726 q → hit1832 q → False :=
  fun h1202 h1414 h1726 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1414 h1414))) (Strict.weak (up1726 h1726))) (Strict.weak (up1832 h1832))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1414_1726_1783_2007 (_rows : Prices q) : hit1202 q → hit1414 q → hit1726 q → hit1783 q → hit2007 q → False :=
  fun h1202 h1414 h1726 h1783 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1414 h1414))) (Strict.weak (up1726 h1726))) (Strict.weak (up1783 h1783))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1414_1726_1783_1790 (_rows : Prices q) : hit1202 q → hit1414 q → hit1726 q → hit1783 q → hit1790 q → False :=
  fun h1202 h1414 h1726 h1783 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1414_1636_1889 (_rows : Prices q) : hit1202 q → hit1414 q → hit1636 q → hit1889 q → False :=
  fun h1202 h1414 h1636 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1414 h1414))) (Strict.weak (up1636 h1636))) (Strict.weak (up1889 h1889))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1414_1501_1726_1784_1791 (_rows : Prices q) : hit1202 q → hit1414 q → hit1501 q → hit1726 q → hit1784 q → hit1791 q → False :=
  fun h1202 h1414 h1501 h1726 h1784 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1414 h1414))) (Strict.weak (up1501 h1501))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1784 h1784))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1387_1727_1805 (_rows : Prices q) : hit1202 q → hit1387 q → hit1727 q → hit1805 q → False :=
  fun h1202 h1387 h1727 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1387 h1387))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1299_1712_1785 (_rows : Prices q) : hit1202 q → hit1299 q → hit1712 q → hit1785 q → False :=
  fun h1202 h1299 h1712 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1299 h1299))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1202_1299_1622_1719 (_rows : Prices q) : hit1202 q → hit1299 q → hit1622 q → hit1719 q → False :=
  fun h1202 h1299 h1622 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1299 h1299))) (Strict.weak (up1622 h1622))) (Strict.weak (up1719 h1719))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1274_1966 (_rows : Prices q) : hit1202 q → hit1274 q → hit1966 q → False :=
  fun h1202 h1274 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1274 h1274))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1202_1273_1966 (_rows : Prices q) : hit1202 q → hit1273 q → hit1966 q → False :=
  fun h1202 h1273 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1273 h1273))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1202_1262_1480_1622_1728 (_rows : Prices q) : hit1202 q → hit1262 q → hit1480 q → hit1622 q → hit1728 q → False :=
  fun h1202 h1262 h1480 h1622 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1262 h1262))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1261_1480_1622_1728 (_rows : Prices q) : hit1202 q → hit1261 q → hit1480 q → hit1622 q → hit1728 q → False :=
  fun h1202 h1261 h1480 h1622 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1261 h1261))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1261_1412_1575_1622 (_rows : Prices q) : hit1202 q → hit1261 q → hit1412 q → hit1575 q → hit1622 q → False :=
  fun h1202 h1261 h1412 h1575 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1261 h1261))) (Strict.weak (up1412 h1412))) (Strict.weak (up1575 h1575))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1260_1394_1783 (_rows : Prices q) : hit1202 q → hit1260 q → hit1394 q → hit1783 q → False :=
  fun h1202 h1260 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1260 h1260))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1260_1392_1783 (_rows : Prices q) : hit1202 q → hit1260 q → hit1392 q → hit1783 q → False :=
  fun h1202 h1260 h1392 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1260 h1260))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1221_1622 (_rows : Prices q) : hit1202 q → hit1221 q → hit1622 q → False :=
  fun h1202 h1221 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1221 h1221))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1220_1622 (_rows : Prices q) : hit1202 q → hit1220 q → hit1622 q → False :=
  fun h1202 h1220 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1220 h1220))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1219_1622 (_rows : Prices q) : hit1202 q → hit1219 q → hit1622 q → False :=
  fun h1202 h1219 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1219 h1219))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1218_1622 (_rows : Prices q) : hit1202 q → hit1218 q → hit1622 q → False :=
  fun h1202 h1218 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1218 h1218))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1201_n1200 (_rows : Prices q) : hit1201 q → ¬ hit1200 q → False :=
  fun h1201 h1200 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1200 h1200)) (rowBound117 _rows)) rfl

theorem ban1201_n1202 (_rows : Prices q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1200_2015_2053 (_rows : Prices q) : hit1200 q → hit2015 q → hit2053 q → False :=
  fun h1200 h2015 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up2015 h2015))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1807_2012 (_rows : Prices q) : hit1200 q → hit1807 q → hit2012 q → False :=
  fun h1200 h1807 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1807 h1807))) (Strict.weak (up2012 h2012))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1200_1783_1830 (_rows : Prices q) : hit1200 q → hit1783 q → hit1830 q → False :=
  fun h1200 h1783 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1783 h1783))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1200_1783_1829 (_rows : Prices q) : hit1200 q → hit1783 q → hit1829 q → False :=
  fun h1200 h1783 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1200_1756 (_rows : Prices q) : hit1200 q → hit1756 q → False :=
  fun h1200 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1756 h1756))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1200_1755 (_rows : Prices q) : hit1200 q → hit1755 q → False :=
  fun h1200 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1755 h1755))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1727 (_rows : Prices q) : hit1200 q → hit1727 q → False :=
  fun h1200 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1727 h1727))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1200_1726 (_rows : Prices q) : hit1200 q → hit1726 q → False :=
  fun h1200 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1726 h1726))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1200_1724 (_rows : Prices q) : hit1200 q → hit1724 q → False :=
  fun h1200 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1724 h1724))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1719 (_rows : Prices q) : hit1200 q → hit1719 q → False :=
  fun h1200 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1719 h1719))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1649_1712 (_rows : Prices q) : hit1200 q → hit1649 q → hit1712 q → False :=
  fun h1200 h1649 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1649 h1649))) (Strict.weak (up1712 h1712))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1585_1783 (_rows : Prices q) : hit1200 q → hit1585 q → hit1783 q → False :=
  fun h1200 h1585 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1585 h1585))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1577_1783 (_rows : Prices q) : hit1200 q → hit1577 q → hit1783 q → False :=
  fun h1200 h1577 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1577 h1577))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1576_1622 (_rows : Prices q) : hit1200 q → hit1576 q → hit1622 q → False :=
  fun h1200 h1576 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1576 h1576))) (Strict.weak (up1622 h1622))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1568 (_rows : Prices q) : hit1200 q → hit1568 q → False :=
  fun h1200 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1568 h1568))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1555_1622 (_rows : Prices q) : hit1200 q → hit1555 q → hit1622 q → False :=
  fun h1200 h1555 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1555 h1555))) (Strict.weak (up1622 h1622))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1442_1713 (_rows : Prices q) : hit1200 q → hit1442 q → hit1713 q → False :=
  fun h1200 h1442 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1200_1274_1392_1622 (_rows : Prices q) : hit1200 q → hit1274 q → hit1392 q → hit1622 q → False :=
  fun h1200 h1274 h1392 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1622 h1622))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1200_1262_1394_1490_1783 (_rows : Prices q) : hit1200 q → hit1262 q → hit1394 q → hit1490 q → hit1783 q → False :=
  fun h1200 h1262 h1394 h1490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1262 h1262))) (Strict.weak (up1394 h1394))) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1200_n1202 (_rows : Prices q) : hit1200 q → ¬ hit1202 q → False :=
  fun h1200 h1202 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1202 h1202)) (rowBound142 _rows)) rfl

theorem ban1199_n1200 (_rows : Prices q) : hit1199 q → ¬ hit1200 q → False :=
  fun h1199 h1200 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1200 h1200)) (rowBound119 _rows)) rfl

theorem ban1199_n1202 (_rows : Prices q) : hit1199 q → ¬ hit1202 q → False :=
  fun h1199 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1202 h1202)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1198_n1195 (_rows : Prices q) : hit1198 q → ¬ hit1195 q → False :=
  fun h1198 h1195 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1195 h1195)) (rowBound94 _rows)) rfl

theorem ban1198_n1202 (_rows : Prices q) : hit1198 q → ¬ hit1202 q → False :=
  fun h1198 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1202 h1202)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1197_n1202 (_rows : Prices q) : hit1197 q → ¬ hit1202 q → False :=
  fun h1197 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1202 h1202)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1197_n1288 (_rows : Prices q) : hit1197 q → ¬ hit1288 q → False :=
  fun h1197 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1288 h1288)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_n1200 (_rows : Prices q) : hit1196 q → ¬ hit1200 q → False :=
  fun h1196 h1200 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1200 h1200)) (rowBound107 _rows)) rfl

theorem ban1196_n1202 (_rows : Prices q) : hit1196 q → ¬ hit1202 q → False :=
  fun h1196 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1202 h1202)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1195_1902 (_rows : Prices q) : hit1195 q → hit1902 q → False :=
  fun h1195 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1902 h1902))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_1755_1906 (_rows : Prices q) : hit1195 q → hit1755 q → hit1906 q → False :=
  fun h1195 h1755 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1755 h1755))) (Strict.weak (up1906 h1906))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1755_1782_2066 (_rows : Prices q) : hit1195 q → hit1755 q → hit1782 q → hit2066 q → False :=
  fun h1195 h1755 h1782 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1755 h1755))) (Strict.weak (up1782 h1782))) (Strict.weak (up2066 h2066))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1755_1782_1876_1974 (_rows : Prices q) : hit1195 q → hit1755 q → hit1782 q → hit1876 q → hit1974 q → False :=
  fun h1195 h1755 h1782 h1876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1755 h1755))) (Strict.weak (up1782 h1782))) (Strict.weak (up1876 h1876))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1728_1846_2053 (_rows : Prices q) : hit1195 q → hit1728 q → hit1846 q → hit2053 q → False :=
  fun h1195 h1728 h1846 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1728 h1728))) (Strict.weak (up1846 h1846))) (Strict.weak (up2053 h2053))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1719_1846_1876_1974 (_rows : Prices q) : hit1195 q → hit1719 q → hit1846 q → hit1876 q → hit1974 q → False :=
  fun h1195 h1719 h1846 h1876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1719 h1719))) (Strict.weak (up1846 h1846))) (Strict.weak (up1876 h1876))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1712_2066 (_rows : Prices q) : hit1195 q → hit1712 q → hit2066 q → False :=
  fun h1195 h1712 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1712 h1712))) (Strict.weak (up2066 h2066))) (rowBound133 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1712_1846_1876_1984 (_rows : Prices q) : hit1195 q → hit1712 q → hit1846 q → hit1876 q → hit1984 q → False :=
  fun h1195 h1712 h1846 h1876 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1712 h1712))) (Strict.weak (up1846 h1846))) (Strict.weak (up1876 h1876))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1712_1782_1876_1974 (_rows : Prices q) : hit1195 q → hit1712 q → hit1782 q → hit1876 q → hit1974 q → False :=
  fun h1195 h1712 h1782 h1876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (Strict.weak (up1876 h1876))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1195_1650_1713_1876 (_rows : Prices q) : hit1195 q → hit1650 q → hit1713 q → hit1876 q → False :=
  fun h1195 h1650 h1713 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1650 h1650))) (Strict.weak (up1713 h1713))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1195_1552_1622_2012 (_rows : Prices q) : hit1195 q → hit1552 q → hit1622 q → hit2012 q → False :=
  fun h1195 h1552 h1622 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1552 h1552))) (Strict.weak (up1622 h1622))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1195_1531_1783_2012 (_rows : Prices q) : hit1195 q → hit1531 q → hit1783 q → hit2012 q → False :=
  fun h1195 h1531 h1783 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1531 h1531))) (Strict.weak (up1783 h1783))) (Strict.weak (up2012 h2012))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1195_1414_1480_1783_1791_1945 (_rows : Prices q) : hit1195 q → hit1414 q → hit1480 q → hit1783 q → hit1791 q → hit1945 q → False :=
  fun h1195 h1414 h1480 h1783 h1791 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1195_1414_1480_1727_1783_1812 (_rows : Prices q) : hit1195 q → hit1414 q → hit1480 q → hit1727 q → hit1783 q → hit1812 q → False :=
  fun h1195 h1414 h1480 h1727 h1783 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1812 h1812))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1414_1480_1727_1783_1807 (_rows : Prices q) : hit1195 q → hit1414 q → hit1480 q → hit1727 q → hit1783 q → hit1807 q → False :=
  fun h1195 h1414 h1480 h1727 h1783 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1328_1576_1622 (_rows : Prices q) : hit1195 q → hit1328 q → hit1576 q → hit1622 q → False :=
  fun h1195 h1328 h1576 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1299_1622_1712 (_rows : Prices q) : hit1195 q → hit1299 q → hit1622 q → hit1712 q → False :=
  fun h1195 h1299 h1622 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1299 h1299))) (Strict.weak (up1622 h1622))) (Strict.weak (up1712 h1712))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1274_1394_1783 (_rows : Prices q) : hit1195 q → hit1274 q → hit1394 q → hit1783 q → False :=
  fun h1195 h1274 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1274 h1274))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1274_1392_1783 (_rows : Prices q) : hit1195 q → hit1274 q → hit1392 q → hit1783 q → False :=
  fun h1195 h1274 h1392 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1273_1735_1755_1782 (_rows : Prices q) : hit1195 q → hit1273 q → hit1735 q → hit1755 q → hit1782 q → False :=
  fun h1195 h1273 h1735 h1755 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1273 h1273))) (Strict.weak (up1735 h1735))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1244_1579_1622_1910 (_rows : Prices q) : hit1195 q → hit1244 q → hit1579 q → hit1622 q → hit1910 q → False :=
  fun h1195 h1244 h1579 h1622 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1244 h1244))) (Strict.weak (up1579 h1579))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1910 h1910))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1202 (_rows : Prices q) : hit1194 q → ¬ hit1202 q → False :=
  fun h1194 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1202 h1202)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1288 (_rows : Prices q) : hit1194 q → ¬ hit1288 q → False :=
  fun h1194 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1288 h1288)) (rowBound138 _rows)) (rowBound88 _rows)) rfl

theorem ban1193_n1195 (_rows : Prices q) : hit1193 q → ¬ hit1195 q → False :=
  fun h1193 h1195 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound116 _rows)) rfl

theorem ban1193_n1202 (_rows : Prices q) : hit1193 q → ¬ hit1202 q → False :=
  fun h1193 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1202 h1202)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1192_n1202 (_rows : Prices q) : hit1192 q → ¬ hit1202 q → False :=
  fun h1192 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1202 h1202)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1192_n1228 (_rows : Prices q) : hit1192 q → ¬ hit1228 q → False :=
  fun h1192 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1228 h1228)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1191_1945 (_rows : Prices q) : hit1191 q → hit1945 q → False :=
  fun h1191 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1945 h1945))) (rowBound119 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1943 (_rows : Prices q) : hit1191 q → hit1943 q → False :=
  fun h1191 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1943 h1943))) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1191_1902 (_rows : Prices q) : hit1191 q → hit1902 q → False :=
  fun h1191 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1902 h1902))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1191_1783_2032 (_rows : Prices q) : hit1191 q → hit1783 q → hit2032 q → False :=
  fun h1191 h1783 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1783 h1783))) (Strict.weak (up2032 h2032))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1191_1755_1805 (_rows : Prices q) : hit1191 q → hit1755 q → hit1805 q → False :=
  fun h1191 h1755 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1755 h1755))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1191_1720_1876 (_rows : Prices q) : hit1191 q → hit1720 q → hit1876 q → False :=
  fun h1191 h1720 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1720 h1720))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1713_1876 (_rows : Prices q) : hit1191 q → hit1713 q → hit1876 q → False :=
  fun h1191 h1713 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1713 h1713))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1712_1876 (_rows : Prices q) : hit1191 q → hit1712 q → hit1876 q → False :=
  fun h1191 h1712 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1712 h1712))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1191_1414_1812_2012 (_rows : Prices q) : hit1191 q → hit1414 q → hit1812 q → hit2012 q → False :=
  fun h1191 h1414 h1812 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1414 h1414))) (Strict.weak (up1812 h1812))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1414_1800_2012 (_rows : Prices q) : hit1191 q → hit1414 q → hit1800 q → hit2012 q → False :=
  fun h1191 h1414 h1800 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1414 h1414))) (Strict.weak (up1800 h1800))) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1414_1727_1807 (_rows : Prices q) : hit1191 q → hit1414 q → hit1727 q → hit1807 q → False :=
  fun h1191 h1414 h1727 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1414 h1414))) (Strict.weak (up1727 h1727))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1328_1579_1622 (_rows : Prices q) : hit1191 q → hit1328 q → hit1579 q → hit1622 q → False :=
  fun h1191 h1328 h1579 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1328 h1328))) (Strict.weak (up1579 h1579))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1191_1328_1576_1622 (_rows : Prices q) : hit1191 q → hit1328 q → hit1576 q → hit1622 q → False :=
  fun h1191 h1328 h1576 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1191_1274_1760_1876_1907 (_rows : Prices q) : hit1191 q → hit1274 q → hit1760 q → hit1876 q → hit1907 q → False :=
  fun h1191 h1274 h1760 h1876 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1274 h1274))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_1274_1394_1783 (_rows : Prices q) : hit1191 q → hit1274 q → hit1394 q → hit1783 q → False :=
  fun h1191 h1274 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1274 h1274))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1191_1273_1728 (_rows : Prices q) : hit1191 q → hit1273 q → hit1728 q → False :=
  fun h1191 h1273 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1273 h1273))) (Strict.weak (up1728 h1728))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1190_n1195 (_rows : Prices q) : hit1190 q → ¬ hit1195 q → False :=
  fun h1190 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1195 h1195)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1189_1935 (_rows : Prices q) : hit1189 q → hit1935 q → False :=
  fun h1189 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1935 h1935))) (rowBound119 _rows)) (rowBound87 _rows)) rfl

theorem ban1189_1889 (_rows : Prices q) : hit1189 q → hit1889 q → False :=
  fun h1189 h1889 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1889 h1889))) (rowBound92 _rows)) rfl

theorem ban1189_1755_1782 (_rows : Prices q) : hit1189 q → hit1755 q → hit1782 q → False :=
  fun h1189 h1755 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1755 h1755))) (Strict.weak (up1782 h1782))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1189_1713_1846 (_rows : Prices q) : hit1189 q → hit1713 q → hit1846 q → False :=
  fun h1189 h1713 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1713 h1713))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1189_1712_1846 (_rows : Prices q) : hit1189 q → hit1712 q → hit1846 q → False :=
  fun h1189 h1712 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1712 h1712))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1189_1576_1622 (_rows : Prices q) : hit1189 q → hit1576 q → hit1622 q → False :=
  fun h1189 h1576 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1576 h1576))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1189_1480_1783_2012 (_rows : Prices q) : hit1189 q → hit1480 q → hit1783 q → hit2012 q → False :=
  fun h1189 h1480 h1783 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1480 h1480))) (Strict.weak (up1783 h1783))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1189_1414_1783_1828 (_rows : Prices q) : hit1189 q → hit1414 q → hit1783 q → hit1828 q → False :=
  fun h1189 h1414 h1783 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1189_1414_1726_1791 (_rows : Prices q) : hit1189 q → hit1414 q → hit1726 q → hit1791 q → False :=
  fun h1189 h1414 h1726 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1414 h1414))) (Strict.weak (up1726 h1726))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1189_1274_1394_1783 (_rows : Prices q) : hit1189 q → hit1274 q → hit1394 q → hit1783 q → False :=
  fun h1189 h1274 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1274 h1274))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1189_1244_1262_1274_1392_1783 (_rows : Prices q) : hit1189 q → hit1244 q → hit1262 q → hit1274 q → hit1392 q → hit1783 q → False :=
  fun h1189 h1244 h1262 h1274 h1392 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1244 h1244))) (Strict.weak (up1262 h1262))) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_n1200 (_rows : Prices q) : hit1188 q → ¬ hit1200 q → False :=
  fun h1188 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1200 h1200)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1188_n1202 (_rows : Prices q) : hit1188 q → ¬ hit1202 q → False :=
  fun h1188 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (down1202 h1202)) (down1202 h1202)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_1760_1783 (_rows : Prices q) : hit1187 q → hit1760 q → hit1783 q → False :=
  fun h1187 h1760 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1783 h1783))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1187_1755 (_rows : Prices q) : hit1187 q → hit1755 q → False :=
  fun h1187 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1755 h1755))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban1187_1698_1713 (_rows : Prices q) : hit1187 q → hit1698 q → hit1713 q → False :=
  fun h1187 h1698 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1698 h1698))) (Strict.weak (up1713 h1713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_1698_1712 (_rows : Prices q) : hit1187 q → hit1698 q → hit1712 q → False :=
  fun h1187 h1698 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1698 h1698))) (Strict.weak (up1712 h1712))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1187_1643_1783 (_rows : Prices q) : hit1187 q → hit1643 q → hit1783 q → False :=
  fun h1187 h1643 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1643 h1643))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1187_1622 (_rows : Prices q) : hit1187 q → hit1622 q → False :=
  fun h1187 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1622 h1622))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1187_1511_1643_1974 (_rows : Prices q) : hit1187 q → hit1511 q → hit1643 q → hit1974 q → False :=
  fun h1187 h1511 h1643 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1511 h1511))) (Strict.weak (up1643 h1643))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_1274_1394_1783 (_rows : Prices q) : hit1187 q → hit1274 q → hit1394 q → hit1783 q → False :=
  fun h1187 h1274 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1274 h1274))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1187_1274_1392_1783 (_rows : Prices q) : hit1187 q → hit1274 q → hit1392 q → hit1783 q → False :=
  fun h1187 h1274 h1392 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1187_n1202 (_rows : Prices q) : hit1187 q → ¬ hit1202 q → False :=
  fun h1187 h1202 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1202 h1202)) (rowBound129 _rows)) rfl

theorem ban1186_1755 (_rows : Prices q) : hit1186 q → hit1755 q → False :=
  fun h1186 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1755 h1755))) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1186_1713_1984 (_rows : Prices q) : hit1186 q → hit1713 q → hit1984 q → False :=
  fun h1186 h1713 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1713 h1713))) (Strict.weak (up1984 h1984))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1186_1712_1984 (_rows : Prices q) : hit1186 q → hit1712 q → hit1984 q → False :=
  fun h1186 h1712 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1712 h1712))) (Strict.weak (up1984 h1984))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1186_1712_1974 (_rows : Prices q) : hit1186 q → hit1712 q → hit1974 q → False :=
  fun h1186 h1712 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1712 h1712))) (Strict.weak (up1974 h1974))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1186_1414_1783_1880_1907 (_rows : Prices q) : hit1186 q → hit1414 q → hit1783 q → hit1880 q → hit1907 q → False :=
  fun h1186 h1414 h1783 h1880 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1880 h1880))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1186_1414_1480_1727_1783_1812 (_rows : Prices q) : hit1186 q → hit1414 q → hit1480 q → hit1727 q → hit1783 q → hit1812 q → False :=
  fun h1186 h1414 h1480 h1727 h1783 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_1414_1480_1727_1783_1807 (_rows : Prices q) : hit1186 q → hit1414 q → hit1480 q → hit1727 q → hit1783 q → hit1807 q → False :=
  fun h1186 h1414 h1480 h1727 h1783 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_1414_1480_1726_1783_1791 (_rows : Prices q) : hit1186 q → hit1414 q → hit1480 q → hit1726 q → hit1783 q → hit1791 q → False :=
  fun h1186 h1414 h1480 h1726 h1783 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_1328_1576_1622 (_rows : Prices q) : hit1186 q → hit1328 q → hit1576 q → hit1622 q → False :=
  fun h1186 h1328 h1576 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1186_1274_1394_1783 (_rows : Prices q) : hit1186 q → hit1274 q → hit1394 q → hit1783 q → False :=
  fun h1186 h1274 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_1274_1392_1783 (_rows : Prices q) : hit1186 q → hit1274 q → hit1392 q → hit1783 q → False :=
  fun h1186 h1274 h1392 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1274 h1274))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1186_1262_1394_1783 (_rows : Prices q) : hit1186 q → hit1262 q → hit1394 q → hit1783 q → False :=
  fun h1186 h1262 h1394 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1262 h1262))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1186_1261_1387_2012 (_rows : Prices q) : hit1186 q → hit1261 q → hit1387 q → hit2012 q → False :=
  fun h1186 h1261 h1387 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2012 h2012))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1186_n1202 (_rows : Prices q) : hit1186 q → ¬ hit1202 q → False :=
  fun h1186 h1202 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1202 h1202)) (rowBound128 _rows)) rfl

theorem ban1185_n1187 (_rows : Prices q) : hit1185 q → ¬ hit1187 q → False :=
  fun h1185 h1187 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1187 h1187)) (rowBound119 _rows)) rfl

theorem ban1185_n1202 (_rows : Prices q) : hit1185 q → ¬ hit1202 q → False :=
  fun h1185 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1202 h1202)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
