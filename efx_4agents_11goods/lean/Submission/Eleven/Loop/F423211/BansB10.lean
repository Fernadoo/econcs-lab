import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1595_n1585 (_rows : Prices q) : hit1595 q → ¬ hit1585 q → False :=
  fun h1595 h1585 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1585 h1585)) (rowBound54 _rows)) rfl

theorem ban1595_n1604 (_rows : Prices q) : hit1595 q → ¬ hit1604 q → False :=
  fun h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1604 h1604)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1593_1843 (_rows : Prices q) : hit1593 q → hit1843 q → False :=
  fun h1593 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_1832 (_rows : Prices q) : hit1593 q → hit1832 q → False :=
  fun h1593 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1832 h1832))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_1826 (_rows : Prices q) : hit1593 q → hit1826 q → False :=
  fun h1593 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1826 h1826))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_1815_2090 (_rows : Prices q) : hit1593 q → hit1815 q → hit2090 q → False :=
  fun h1593 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1593_n1083 (_rows : Prices q) : hit1593 q → ¬ hit1083 q → False :=
  fun h1593 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1083 h1083)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1593_n1378 (_rows : Prices q) : hit1593 q → ¬ hit1378 q → False :=
  fun h1593 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1378 h1378)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1568 (_rows : Prices q) : hit1593 q → ¬ hit1568 q → False :=
  fun h1593 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1568 h1568)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1574 (_rows : Prices q) : hit1593 q → ¬ hit1574 q → False :=
  fun h1593 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1574 h1574)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_n1576 (_rows : Prices q) : hit1593 q → ¬ hit1576 q → False :=
  fun h1593 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1576 h1576)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1593_n1577 (_rows : Prices q) : hit1593 q → ¬ hit1577 q → False :=
  fun h1593 h1577 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1577 h1577)) (rowBound51 _rows)) rfl

theorem ban1593_n1581 (_rows : Prices q) : hit1593 q → ¬ hit1581 q → False :=
  fun h1593 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1581 h1581)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1583 (_rows : Prices q) : hit1593 q → ¬ hit1583 q → False :=
  fun h1593 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1583 h1583)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1584 (_rows : Prices q) : hit1593 q → ¬ hit1584 q → False :=
  fun h1593 h1584 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1584 h1584)) (rowBound55 _rows)) rfl

theorem ban1593_n1590 (_rows : Prices q) : hit1593 q → ¬ hit1590 q → False :=
  fun h1593 h1590 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (rowBound81 _rows)) rfl

theorem ban1593_n1592 (_rows : Prices q) : hit1593 q → ¬ hit1592 q → False :=
  fun h1593 h1592 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1592 h1592)) (rowBound82 _rows)) rfl

theorem ban1593_n1606 (_rows : Prices q) : hit1593 q → ¬ hit1606 q → False :=
  fun h1593 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1606 h1606)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1617 (_rows : Prices q) : hit1593 q → ¬ hit1617 q → False :=
  fun h1593 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1617 h1617)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1726 (_rows : Prices q) : hit1593 q → ¬ hit1726 q → False :=
  fun h1593 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1726 h1726)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_n1728 (_rows : Prices q) : hit1593 q → ¬ hit1728 q → False :=
  fun h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1728 h1728)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1734 (_rows : Prices q) : hit1593 q → ¬ hit1734 q → False :=
  fun h1593 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1734 h1734)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_n1747 (_rows : Prices q) : hit1593 q → ¬ hit1747 q → False :=
  fun h1593 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1749 (_rows : Prices q) : hit1593 q → ¬ hit1749 q → False :=
  fun h1593 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1749 h1749)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n2071 (_rows : Prices q) : hit1593 q → ¬ hit2071 q → False :=
  fun h1593 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2071 h2071)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1593_n2079 (_rows : Prices q) : hit1593 q → ¬ hit2079 q → False :=
  fun h1593 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2079 h2079)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1593_n2099 (_rows : Prices q) : hit1593 q → ¬ hit2099 q → False :=
  fun h1593 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2099 h2099)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1593_n2323 (_rows : Prices q) : hit1593 q → ¬ hit2323 q → False :=
  fun h1593 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (down2323 h2323)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n2332 (_rows : Prices q) : hit1593 q → ¬ hit2332 q → False :=
  fun h1593 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down2332 h2332)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1592_2090_2287_2356 (_rows : Prices q) : hit1592 q → hit2090 q → hit2287 q → hit2356 q → False :=
  fun h1592 h2090 h2287 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2090 h2090))) (Strict.weak (up2287 h2287))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1592_2085 (_rows : Prices q) : hit1592 q → hit2085 q → False :=
  fun h1592 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1592_1961_1970 (_rows : Prices q) : hit1592 q → hit1961 q → hit1970 q → False :=
  fun h1592 h1961 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1592_1872 (_rows : Prices q) : hit1592 q → hit1872 q → False :=
  fun h1592 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1872 h1872))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1592_1764 (_rows : Prices q) : hit1592 q → hit1764 q → False :=
  fun h1592 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1764 h1764))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1576 (_rows : Prices q) : hit1592 q → ¬ hit1576 q → False :=
  fun h1592 h1576 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1576 h1576)) (rowBound51 _rows)) rfl

theorem ban1592_n1583 (_rows : Prices q) : hit1592 q → ¬ hit1583 q → False :=
  fun h1592 h1583 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1583 h1583)) (rowBound55 _rows)) rfl

theorem ban1592_n1589 (_rows : Prices q) : hit1592 q → ¬ hit1589 q → False :=
  fun h1592 h1589 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1589 h1589)) (rowBound81 _rows)) rfl

theorem ban1591_1826 (_rows : Prices q) : hit1591 q → hit1826 q → False :=
  fun h1591 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1826 h1826))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1073 (_rows : Prices q) : hit1591 q → ¬ hit1073 q → False :=
  fun h1591 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1073 h1073)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1082 (_rows : Prices q) : hit1591 q → ¬ hit1082 q → False :=
  fun h1591 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1082 h1082)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_n1567 (_rows : Prices q) : hit1591 q → ¬ hit1567 q → False :=
  fun h1591 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1567 h1567)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1575 (_rows : Prices q) : hit1591 q → ¬ hit1575 q → False :=
  fun h1591 h1575 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1575 h1575)) (rowBound51 _rows)) rfl

theorem ban1591_n1576 (_rows : Prices q) : hit1591 q → ¬ hit1576 q → False :=
  fun h1591 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1576 h1576)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1591_n1580 (_rows : Prices q) : hit1591 q → ¬ hit1580 q → False :=
  fun h1591 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1580 h1580)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1583 (_rows : Prices q) : hit1591 q → ¬ hit1583 q → False :=
  fun h1591 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1583 h1583)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1588 (_rows : Prices q) : hit1591 q → ¬ hit1588 q → False :=
  fun h1591 h1588 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1588 h1588)) (rowBound81 _rows)) rfl

theorem ban1591_n1589 (_rows : Prices q) : hit1591 q → ¬ hit1589 q → False :=
  fun h1591 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1589 h1589)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1591_n1592 (_rows : Prices q) : hit1591 q → ¬ hit1592 q → False :=
  fun h1591 h1592 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1592 h1592)) (rowBound83 _rows)) rfl

theorem ban1591_n1605 (_rows : Prices q) : hit1591 q → ¬ hit1605 q → False :=
  fun h1591 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1605 h1605)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1614 (_rows : Prices q) : hit1591 q → ¬ hit1614 q → False :=
  fun h1591 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1614 h1614)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1780 (_rows : Prices q) : hit1591 q → ¬ hit1780 q → False :=
  fun h1591 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1780 h1780)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1786 (_rows : Prices q) : hit1591 q → ¬ hit1786 q → False :=
  fun h1591 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1786 h1786)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1591_n1788 (_rows : Prices q) : hit1591 q → ¬ hit1788 q → False :=
  fun h1591 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1788 h1788)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1796 (_rows : Prices q) : hit1591 q → ¬ hit1796 q → False :=
  fun h1591 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1796 h1796)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1591_n1811 (_rows : Prices q) : hit1591 q → ¬ hit1811 q → False :=
  fun h1591 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n1813 (_rows : Prices q) : hit1591 q → ¬ hit1813 q → False :=
  fun h1591 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1813 h1813)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n2064 (_rows : Prices q) : hit1591 q → ¬ hit2064 q → False :=
  fun h1591 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2064 h2064)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1591_n2070 (_rows : Prices q) : hit1591 q → ¬ hit2070 q → False :=
  fun h1591 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2070 h2070)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1591_n2078 (_rows : Prices q) : hit1591 q → ¬ hit2078 q → False :=
  fun h1591 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2078 h2078)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1591_n2098 (_rows : Prices q) : hit1591 q → ¬ hit2098 q → False :=
  fun h1591 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2098 h2098)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1591_n2109 (_rows : Prices q) : hit1591 q → ¬ hit2109 q → False :=
  fun h1591 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2109 h2109)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n2343 (_rows : Prices q) : hit1591 q → ¬ hit2343 q → False :=
  fun h1591 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (down2343 h2343)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1591_n2352 (_rows : Prices q) : hit1591 q → ¬ hit2352 q → False :=
  fun h1591 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down2352 h2352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1591_n2425 (_rows : Prices q) : hit1591 q → ¬ hit2425 q → False :=
  fun h1591 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down2425 h2425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1590_1884_1970_2341 (_rows : Prices q) : hit1590 q → hit1884 q → hit1970 q → hit2341 q → False :=
  fun h1590 h1884 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_1841 (_rows : Prices q) : hit1590 q → hit1841 q → False :=
  fun h1590 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1590_n1574 (_rows : Prices q) : hit1590 q → ¬ hit1574 q → False :=
  fun h1590 h1574 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1574 h1574)) (rowBound51 _rows)) rfl

theorem ban1590_n1581 (_rows : Prices q) : hit1590 q → ¬ hit1581 q → False :=
  fun h1590 h1581 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1581 h1581)) (rowBound55 _rows)) rfl

theorem ban1590_n1589 (_rows : Prices q) : hit1590 q → ¬ hit1589 q → False :=
  fun h1590 h1589 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1589 h1589)) (rowBound82 _rows)) rfl

theorem ban1590_n1726 (_rows : Prices q) : hit1590 q → ¬ hit1726 q → False :=
  fun h1590 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1726 h1726)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1590_n1734 (_rows : Prices q) : hit1590 q → ¬ hit1734 q → False :=
  fun h1590 h1734 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1734 h1734)) (rowBound73 _rows)) rfl

theorem ban1589_2241_2343 (_rows : Prices q) : hit1589 q → hit2241 q → hit2343 q → False :=
  fun h1589 h2241 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_2238_2432 (_rows : Prices q) : hit1589 q → hit2238 q → hit2432 q → False :=
  fun h1589 h2238 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_2090_2287_2321 (_rows : Prices q) : hit1589 q → hit2090 q → hit2287 q → hit2321 q → False :=
  fun h1589 h2090 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2090 h2090))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_2090_2277 (_rows : Prices q) : hit1589 q → hit2090 q → hit2277 q → False :=
  fun h1589 h2090 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2090 h2090))) (Strict.weak (up2277 h2277))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_2090_2267 (_rows : Prices q) : hit1589 q → hit2090 q → hit2267 q → False :=
  fun h1589 h2090 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2090 h2090))) (Strict.weak (up2267 h2267))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_2088_2286_2321 (_rows : Prices q) : hit1589 q → hit2088 q → hit2286 q → hit2321 q → False :=
  fun h1589 h2088 h2286 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2088 h2088))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_2088_2242 (_rows : Prices q) : hit1589 q → hit2088 q → hit2242 q → False :=
  fun h1589 h2088 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2088 h2088))) (Strict.weak (up2242 h2242))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_2082_2243_2335 (_rows : Prices q) : hit1589 q → hit2082 q → hit2243 q → hit2335 q → False :=
  fun h1589 h2082 h2243 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1970_2088_2260 (_rows : Prices q) : hit1589 q → hit1970 q → hit2088 q → hit2260 q → False :=
  fun h1589 h1970 h2088 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1970_2088_2259 (_rows : Prices q) : hit1589 q → hit1970 q → hit2088 q → hit2259 q → False :=
  fun h1589 h1970 h2088 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1970_2079_2282 (_rows : Prices q) : hit1589 q → hit1970 q → hit2079 q → hit2282 q → False :=
  fun h1589 h1970 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1970_2078_2255 (_rows : Prices q) : hit1589 q → hit1970 q → hit2078 q → hit2255 q → False :=
  fun h1589 h1970 h2078 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1958_1970 (_rows : Prices q) : hit1589 q → hit1958 q → hit1970 q → False :=
  fun h1589 h1958 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1958 h1958))) (Strict.weak (up1970 h1970))) (rowBound72 _rows)) rfl

theorem ban1589_1942_1970_2260 (_rows : Prices q) : hit1589 q → hit1942 q → hit1970 q → hit2260 q → False :=
  fun h1589 h1942 h1970 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1942 h1942))) (Strict.weak (up1970 h1970))) (Strict.weak (up2260 h2260))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1589_1884_1970_2455 (_rows : Prices q) : hit1589 q → hit1884 q → hit1970 q → hit2455 q → False :=
  fun h1589 h1884 h1970 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2455 h2455))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1589_1882_2382 (_rows : Prices q) : hit1589 q → hit1882 q → hit2382 q → False :=
  fun h1589 h1882 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_1873 (_rows : Prices q) : hit1589 q → hit1873 q → False :=
  fun h1589 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1873 h1873))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1589_1843_2447 (_rows : Prices q) : hit1589 q → hit1843 q → hit2447 q → False :=
  fun h1589 h1843 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1843 h1843))) (Strict.weak (up2447 h2447))) (rowBound78 _rows)) rfl

theorem ban1589_1832_2335 (_rows : Prices q) : hit1589 q → hit1832 q → hit2335 q → False :=
  fun h1589 h1832 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1826_2088_2090_2382 (_rows : Prices q) : hit1589 q → hit1826 q → hit2088 q → hit2090 q → hit2382 q → False :=
  fun h1589 h1826 h2088 h2090 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1824_2335 (_rows : Prices q) : hit1589 q → hit1824 q → hit2335 q → False :=
  fun h1589 h1824 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1824 h1824))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1589_1810_1832_2323 (_rows : Prices q) : hit1589 q → hit1810 q → hit1832 q → hit2323 q → False :=
  fun h1589 h1810 h1832 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1589_1703_1824_2380 (_rows : Prices q) : hit1589 q → hit1703 q → hit1824 q → hit2380 q → False :=
  fun h1589 h1703 h1824 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1703 h1703))) (Strict.weak (up1824 h1824))) (Strict.weak (up2380 h2380))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1588_2103 (_rows : Prices q) : hit1588 q → hit2103 q → False :=
  fun h1588 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1588_2083 (_rows : Prices q) : hit1588 q → hit2083 q → False :=
  fun h1588 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1588_1970_2079 (_rows : Prices q) : hit1588 q → hit1970 q → hit2079 q → False :=
  fun h1588 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1588_1858 (_rows : Prices q) : hit1588 q → hit1858 q → False :=
  fun h1588 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1858 h1858))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1841 (_rows : Prices q) : hit1588 q → hit1841 q → False :=
  fun h1588 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1841 h1841))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1606_1824 (_rows : Prices q) : hit1588 q → hit1606 q → hit1824 q → False :=
  fun h1588 h1606 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1606 h1606))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1588_n1573 (_rows : Prices q) : hit1588 q → ¬ hit1573 q → False :=
  fun h1588 h1573 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1573 h1573)) (rowBound51 _rows)) rfl

theorem ban1588_n1580 (_rows : Prices q) : hit1588 q → ¬ hit1580 q → False :=
  fun h1588 h1580 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1580 h1580)) (rowBound55 _rows)) rfl

theorem ban1588_n1589 (_rows : Prices q) : hit1588 q → ¬ hit1589 q → False :=
  fun h1588 h1589 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1589 h1589)) (rowBound83 _rows)) rfl

theorem ban1588_n1786 (_rows : Prices q) : hit1588 q → ¬ hit1786 q → False :=
  fun h1588 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1786 h1786)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1588_n1796 (_rows : Prices q) : hit1588 q → ¬ hit1796 q → False :=
  fun h1588 h1796 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1796 h1796)) (rowBound73 _rows)) rfl

theorem ban1588_n1811 (_rows : Prices q) : hit1588 q → ¬ hit1811 q → False :=
  fun h1588 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_1970_2079 (_rows : Prices q) : hit1587 q → hit1970 q → hit2079 q → False :=
  fun h1587 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_1824 (_rows : Prices q) : hit1587 q → hit1824 q → False :=
  fun h1587 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1824 h1824))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_1701 (_rows : Prices q) : hit1587 q → hit1701 q → False :=
  fun h1587 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1701 h1701))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_n1572 (_rows : Prices q) : hit1587 q → ¬ hit1572 q → False :=
  fun h1587 h1572 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1572 h1572)) (rowBound51 _rows)) rfl

theorem ban1587_n1573 (_rows : Prices q) : hit1587 q → ¬ hit1573 q → False :=
  fun h1587 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1573 h1573)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1587_n1574 (_rows : Prices q) : hit1587 q → ¬ hit1574 q → False :=
  fun h1587 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1574 h1574)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1587_n1580 (_rows : Prices q) : hit1587 q → ¬ hit1580 q → False :=
  fun h1587 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1580 h1580)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_n1581 (_rows : Prices q) : hit1587 q → ¬ hit1581 q → False :=
  fun h1587 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1581 h1581)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_n1588 (_rows : Prices q) : hit1587 q → ¬ hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (rowBound82 _rows)) rfl

theorem ban1587_n1589 (_rows : Prices q) : hit1587 q → ¬ hit1589 q → False :=
  fun h1587 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1589 h1589)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1587_n1590 (_rows : Prices q) : hit1587 q → ¬ hit1590 q → False :=
  fun h1587 h1590 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1590 h1590)) (rowBound83 _rows)) rfl

theorem ban1587_n1609 (_rows : Prices q) : hit1587 q → ¬ hit1609 q → False :=
  fun h1587 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1609 h1609)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_n1726 (_rows : Prices q) : hit1587 q → ¬ hit1726 q → False :=
  fun h1587 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1726 h1726)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1587_n1734 (_rows : Prices q) : hit1587 q → ¬ hit1734 q → False :=
  fun h1587 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1734 h1734)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1587_n1747 (_rows : Prices q) : hit1587 q → ¬ hit1747 q → False :=
  fun h1587 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_n1786 (_rows : Prices q) : hit1587 q → ¬ hit1786 q → False :=
  fun h1587 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1786 h1786)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1587_n1796 (_rows : Prices q) : hit1587 q → ¬ hit1796 q → False :=
  fun h1587 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1796 h1796)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1587_n1811 (_rows : Prices q) : hit1587 q → ¬ hit1811 q → False :=
  fun h1587 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_n2069 (_rows : Prices q) : hit1587 q → ¬ hit2069 q → False :=
  fun h1587 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2069 h2069)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1587_n2382 (_rows : Prices q) : hit1587 q → ¬ hit2382 q → False :=
  fun h1587 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1585_1824 (_rows : Prices q) : hit1585 q → hit1824 q → False :=
  fun h1585 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1824 h1824))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_n1570 (_rows : Prices q) : hit1585 q → ¬ hit1570 q → False :=
  fun h1585 h1570 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1570 h1570)) (rowBound51 _rows)) rfl

theorem ban1585_n1604 (_rows : Prices q) : hit1585 q → ¬ hit1604 q → False :=
  fun h1585 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1604 h1604)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1584_1824 (_rows : Prices q) : hit1584 q → hit1824 q → False :=
  fun h1584 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1824 h1824))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1584_1762_2070 (_rows : Prices q) : hit1584 q → hit1762 q → hit2070 q → False :=
  fun h1584 h1762 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1762 h1762))) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1581 (_rows : Prices q) : hit1584 q → ¬ hit1581 q → False :=
  fun h1584 h1581 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1581 h1581)) (rowBound81 _rows)) rfl

theorem ban1584_n1583 (_rows : Prices q) : hit1584 q → ¬ hit1583 q → False :=
  fun h1584 h1583 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1583 h1583)) (rowBound82 _rows)) rfl

theorem ban1584_n1606 (_rows : Prices q) : hit1584 q → ¬ hit1606 q → False :=
  fun h1584 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1606 h1606)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1584_n1617 (_rows : Prices q) : hit1584 q → ¬ hit1617 q → False :=
  fun h1584 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1617 h1617)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1728 (_rows : Prices q) : hit1584 q → ¬ hit1728 q → False :=
  fun h1584 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1728 h1728)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1584_n1747 (_rows : Prices q) : hit1584 q → ¬ hit1747 q → False :=
  fun h1584 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1584_n1749 (_rows : Prices q) : hit1584 q → ¬ hit1749 q → False :=
  fun h1584 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1749 h1749)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1583_2088_2260_2341 (_rows : Prices q) : hit1583 q → hit2088 q → hit2260 q → hit2341 q → False :=
  fun h1583 h2088 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2088 h2088))) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2088_2259 (_rows : Prices q) : hit1583 q → hit2088 q → hit2259 q → False :=
  fun h1583 h2088 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_2088_2255 (_rows : Prices q) : hit1583 q → hit2088 q → hit2255 q → False :=
  fun h1583 h2088 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2088 h2088))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_2085 (_rows : Prices q) : hit1583 q → hit2085 q → False :=
  fun h1583 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1583_2078_2234_2382 (_rows : Prices q) : hit1583 q → hit2078 q → hit2234 q → hit2382 q → False :=
  fun h1583 h2078 h2234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2078 h2078))) (Strict.weak (up2234 h2234))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_1970_2267 (_rows : Prices q) : hit1583 q → hit1970 q → hit2267 q → False :=
  fun h1583 h1970 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1970 h1970))) (Strict.weak (up2267 h2267))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban1583_1970_2079_2282 (_rows : Prices q) : hit1583 q → hit1970 q → hit2079 q → hit2282 q → False :=
  fun h1583 h1970 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1583_1957 (_rows : Prices q) : hit1583 q → hit1957 q → False :=
  fun h1583 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1957 h1957))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1583_1872_2040 (_rows : Prices q) : hit1583 q → hit1872 q → hit2040 q → False :=
  fun h1583 h1872 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1872 h1872))) (Strict.weak (up2040 h2040))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1583_1871 (_rows : Prices q) : hit1583 q → hit1871 q → False :=
  fun h1583 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1871 h1871))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1583_1868 (_rows : Prices q) : hit1583 q → hit1868 q → False :=
  fun h1583 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1868 h1868))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1583_1865 (_rows : Prices q) : hit1583 q → hit1865 q → False :=
  fun h1583 h1865 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1865 h1865))) (rowBound52 _rows)) rfl

theorem ban1583_1858_2040 (_rows : Prices q) : hit1583 q → hit1858 q → hit2040 q → False :=
  fun h1583 h1858 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1858 h1858))) (Strict.weak (up2040 h2040))) (rowBound77 _rows)) rfl

theorem ban1583_1838_2090 (_rows : Prices q) : hit1583 q → hit1838 q → hit2090 q → False :=
  fun h1583 h1838 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1838 h1838))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_1832_2393 (_rows : Prices q) : hit1583 q → hit1832 q → hit2393 q → False :=
  fun h1583 h1832 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1832 h1832))) (Strict.weak (up2393 h2393))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1583_1832_2381 (_rows : Prices q) : hit1583 q → hit1832 q → hit2381 q → False :=
  fun h1583 h1832 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_1832_2021 (_rows : Prices q) : hit1583 q → hit1832 q → hit2021 q → False :=
  fun h1583 h1832 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_1832_1970_2382 (_rows : Prices q) : hit1583 q → hit1832 q → hit1970 q → hit2382 q → False :=
  fun h1583 h1832 h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up1970 h1970))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1583_1824_2069 (_rows : Prices q) : hit1583 q → hit1824 q → hit2069 q → False :=
  fun h1583 h1824 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1824 h1824))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1583_1751_2088 (_rows : Prices q) : hit1583 q → hit1751 q → hit2088 q → False :=
  fun h1583 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1751 h1751))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1583_1724_2011_2088 (_rows : Prices q) : hit1583 q → hit1724 q → hit2011 q → hit2088 q → False :=
  fun h1583 h1724 h2011 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2011 h2011))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_1841_1970 (_rows : Prices q) : hit1582 q → hit1841 q → hit1970 q → False :=
  fun h1582 h1841 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1841 h1841))) (Strict.weak (up1970 h1970))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_n1073 (_rows : Prices q) : hit1582 q → ¬ hit1073 q → False :=
  fun h1582 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1073 h1073)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1582_n1580 (_rows : Prices q) : hit1582 q → ¬ hit1580 q → False :=
  fun h1582 h1580 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1580 h1580)) (rowBound81 _rows)) rfl

theorem ban1582_n1583 (_rows : Prices q) : hit1582 q → ¬ hit1583 q → False :=
  fun h1582 h1583 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1583 h1583)) (rowBound83 _rows)) rfl

theorem ban1582_n1605 (_rows : Prices q) : hit1582 q → ¬ hit1605 q → False :=
  fun h1582 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1605 h1605)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1582_n1614 (_rows : Prices q) : hit1582 q → ¬ hit1614 q → False :=
  fun h1582 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1614 h1614)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1582_n1706 (_rows : Prices q) : hit1582 q → ¬ hit1706 q → False :=
  fun h1582 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1706 h1706)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_n1811 (_rows : Prices q) : hit1582 q → ¬ hit1811 q → False :=
  fun h1582 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1582_n1813 (_rows : Prices q) : hit1582 q → ¬ hit1813 q → False :=
  fun h1582 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1813 h1813)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1582_n2064 (_rows : Prices q) : hit1582 q → ¬ hit2064 q → False :=
  fun h1582 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2064 h2064)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_n2109 (_rows : Prices q) : hit1582 q → ¬ hit2109 q → False :=
  fun h1582 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2109 h2109)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1581_1970_2078 (_rows : Prices q) : hit1581 q → hit1970 q → hit2078 q → False :=
  fun h1581 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1581_1945_1970 (_rows : Prices q) : hit1581 q → hit1945 q → hit1970 q → False :=
  fun h1581 h1945 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1945 h1945))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1581_1903_1970 (_rows : Prices q) : hit1581 q → hit1903 q → hit1970 q → False :=
  fun h1581 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_1832_2342 (_rows : Prices q) : hit1581 q → hit1832 q → hit2342 q → False :=
  fun h1581 h1832 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1832 h1832))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1581_1829 (_rows : Prices q) : hit1581 q → hit1829 q → False :=
  fun h1581 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1581_1824_2343 (_rows : Prices q) : hit1581 q → hit1824 q → hit2343 q → False :=
  fun h1581 h1824 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1581_1816_2090 (_rows : Prices q) : hit1581 q → hit1816 q → hit2090 q → False :=
  fun h1581 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_n1747 (_rows : Prices q) : hit1581 q → ¬ hit1747 q → False :=
  fun h1581 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1580_2234 (_rows : Prices q) : hit1580 q → hit2234 q → False :=
  fun h1580 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2234 h2234))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1580_2079_2282 (_rows : Prices q) : hit1580 q → hit2079 q → hit2282 q → False :=
  fun h1580 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1580_2071_2449 (_rows : Prices q) : hit1580 q → hit2071 q → hit2449 q → False :=
  fun h1580 h2071 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2071 h2071))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) rfl

theorem ban1580_1970_2079 (_rows : Prices q) : hit1580 q → hit1970 q → hit2079 q → False :=
  fun h1580 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1580_1970_2078_2254_2331 (_rows : Prices q) : hit1580 q → hit1970 q → hit2078 q → hit2254 q → hit2331 q → False :=
  fun h1580 h1970 h2078 h2254 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1903_1970 (_rows : Prices q) : hit1580 q → hit1903 q → hit1970 q → False :=
  fun h1580 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1580_1899_2071 (_rows : Prices q) : hit1580 q → hit1899 q → hit2071 q → False :=
  fun h1580 h1899 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1899 h1899))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1884_1970_2321 (_rows : Prices q) : hit1580 q → hit1884 q → hit1970 q → hit2321 q → False :=
  fun h1580 h1884 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1862_2287_2321 (_rows : Prices q) : hit1580 q → hit1862 q → hit2287 q → hit2321 q → False :=
  fun h1580 h1862 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1862 h1862))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1843_1970_2331 (_rows : Prices q) : hit1580 q → hit1843 q → hit1970 q → hit2331 q → False :=
  fun h1580 h1843 h1970 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1843 h1843))) (Strict.weak (up1970 h1970))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1832_2322 (_rows : Prices q) : hit1580 q → hit1832 q → hit2322 q → False :=
  fun h1580 h1832 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1832 h1832))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1580_1828 (_rows : Prices q) : hit1580 q → hit1828 q → False :=
  fun h1580 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1828 h1828))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1824_2071 (_rows : Prices q) : hit1580 q → hit1824 q → hit2071 q → False :=
  fun h1580 h1824 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1824 h1824))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1580_n1811 (_rows : Prices q) : hit1580 q → ¬ hit1811 q → False :=
  fun h1580 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_2281 (_rows : Prices q) : hit1577 q → hit2281 q → False :=
  fun h1577 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2281 h2281))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1577_2085_2449 (_rows : Prices q) : hit1577 q → hit2085 q → hit2449 q → False :=
  fun h1577 h2085 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2085 h2085))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_2078_2255 (_rows : Prices q) : hit1577 q → hit2078 q → hit2255 q → False :=
  fun h1577 h2078 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1961_2231 (_rows : Prices q) : hit1577 q → hit1961 q → hit2231 q → False :=
  fun h1577 h1961 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1577_1944 (_rows : Prices q) : hit1577 q → hit1944 q → False :=
  fun h1577 h1944 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1944 h1944))) (rowBound81 _rows)) rfl

theorem ban1577_1880_2343 (_rows : Prices q) : hit1577 q → hit1880 q → hit2343 q → False :=
  fun h1577 h1880 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1843_2405 (_rows : Prices q) : hit1577 q → hit1843 q → hit2405 q → False :=
  fun h1577 h1843 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2405 h2405))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1577_1843_2085 (_rows : Prices q) : hit1577 q → hit1843 q → hit2085 q → False :=
  fun h1577 h1843 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1843 h1843))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1577_1832_2442 (_rows : Prices q) : hit1577 q → hit1832 q → hit2442 q → False :=
  fun h1577 h1832 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1577_1832_2405 (_rows : Prices q) : hit1577 q → hit1832 q → hit2405 q → False :=
  fun h1577 h1832 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1832 h1832))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_1832_2396 (_rows : Prices q) : hit1577 q → hit1832 q → hit2396 q → False :=
  fun h1577 h1832 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1832 h1832))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1577_1832_2343_2382 (_rows : Prices q) : hit1577 q → hit1832 q → hit2343 q → hit2382 q → False :=
  fun h1577 h1832 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1832_2037 (_rows : Prices q) : hit1577 q → hit1832 q → hit2037 q → False :=
  fun h1577 h1832 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1832 h1832))) (Strict.weak (up2037 h2037))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_1828_1953 (_rows : Prices q) : hit1577 q → hit1828 q → hit1953 q → False :=
  fun h1577 h1828 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1828 h1828))) (Strict.weak (up1953 h1953))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1824_2405 (_rows : Prices q) : hit1577 q → hit1824 q → hit2405 q → False :=
  fun h1577 h1824 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1824 h1824))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1824_2343_2382 (_rows : Prices q) : hit1577 q → hit1824 q → hit2343 q → hit2382 q → False :=
  fun h1577 h1824 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1709 (_rows : Prices q) : hit1577 q → hit1709 q → False :=
  fun h1577 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1709 h1709))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1577_1698_2085 (_rows : Prices q) : hit1577 q → hit1698 q → hit2085 q → False :=
  fun h1577 h1698 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1698 h1698))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_n1083 (_rows : Prices q) : hit1577 q → ¬ hit1083 q → False :=
  fun h1577 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1083 h1083)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1568 (_rows : Prices q) : hit1577 q → ¬ hit1568 q → False :=
  fun h1577 h1568 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1568 h1568)) (rowBound53 _rows)) rfl

theorem ban1577_n1574 (_rows : Prices q) : hit1577 q → ¬ hit1574 q → False :=
  fun h1577 h1574 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1574 h1574)) (rowBound81 _rows)) rfl

theorem ban1577_n1576 (_rows : Prices q) : hit1577 q → ¬ hit1576 q → False :=
  fun h1577 h1576 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1576 h1576)) (rowBound82 _rows)) rfl

theorem ban1577_n1726 (_rows : Prices q) : hit1577 q → ¬ hit1726 q → False :=
  fun h1577 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1726 h1726)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1577_n2065 (_rows : Prices q) : hit1577 q → ¬ hit2065 q → False :=
  fun h1577 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2065 h2065)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_n2071 (_rows : Prices q) : hit1577 q → ¬ hit2071 q → False :=
  fun h1577 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2071 h2071)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_n2323 (_rows : Prices q) : hit1577 q → ¬ hit2323 q → False :=
  fun h1577 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2323 h2323)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1577_n2332 (_rows : Prices q) : hit1577 q → ¬ hit2332 q → False :=
  fun h1577 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2332 h2332)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1576_2090_2287_2382 (_rows : Prices q) : hit1576 q → hit2090 q → hit2287 q → hit2382 q → False :=
  fun h1576 h2090 h2287 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2287 h2287))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2090_2267 (_rows : Prices q) : hit1576 q → hit2090 q → hit2267 q → False :=
  fun h1576 h2090 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2090 h2090))) (Strict.weak (up2267 h2267))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2088_2254_2384 (_rows : Prices q) : hit1576 q → hit2088 q → hit2254 q → hit2384 q → False :=
  fun h1576 h2088 h2254 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2088_2243_2393 (_rows : Prices q) : hit1576 q → hit2088 q → hit2243 q → hit2393 q → False :=
  fun h1576 h2088 h2243 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2088_2243_2384 (_rows : Prices q) : hit1576 q → hit2088 q → hit2243 q → hit2384 q → False :=
  fun h1576 h2088 h2243 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2088_2242 (_rows : Prices q) : hit1576 q → hit2088 q → hit2242 q → False :=
  fun h1576 h2088 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2088 h2088))) (Strict.weak (up2242 h2242))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2088_2239_2382 (_rows : Prices q) : hit1576 q → hit2088 q → hit2239 q → hit2382 q → False :=
  fun h1576 h2088 h2239 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2088_2234_2382 (_rows : Prices q) : hit1576 q → hit2088 q → hit2234 q → hit2382 q → False :=
  fun h1576 h2088 h2234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2085_2449 (_rows : Prices q) : hit1576 q → hit2085 q → hit2449 q → False :=
  fun h1576 h2085 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2085 h2085))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2082_2254_2335 (_rows : Prices q) : hit1576 q → hit2082 q → hit2254 q → hit2335 q → False :=
  fun h1576 h2082 h2254 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_2078_2243_2393 (_rows : Prices q) : hit1576 q → hit2078 q → hit2243 q → hit2393 q → False :=
  fun h1576 h2078 h2243 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2078_2243_2384 (_rows : Prices q) : hit1576 q → hit2078 q → hit2243 q → hit2384 q → False :=
  fun h1576 h2078 h2243 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2021_2088_2260 (_rows : Prices q) : hit1576 q → hit2021 q → hit2088 q → hit2260 q → False :=
  fun h1576 h2021 h2088 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2021_2088_2255 (_rows : Prices q) : hit1576 q → hit2021 q → hit2088 q → hit2255 q → False :=
  fun h1576 h2021 h2088 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2021 h2021))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_2021_2078_2260 (_rows : Prices q) : hit1576 q → hit2021 q → hit2078 q → hit2260 q → False :=
  fun h1576 h2021 h2078 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1961_2088_2254 (_rows : Prices q) : hit1576 q → hit1961 q → hit2088 q → hit2254 q → False :=
  fun h1576 h1961 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1961 h1961))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1576_1961_2078_2260 (_rows : Prices q) : hit1576 q → hit1961 q → hit2078 q → hit2260 q → False :=
  fun h1576 h1961 h2078 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1960_2449 (_rows : Prices q) : hit1576 q → hit1960 q → hit2449 q → False :=
  fun h1576 h1960 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1960 h1960))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1957_2243 (_rows : Prices q) : hit1576 q → hit1957 q → hit2243 q → False :=
  fun h1576 h1957 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1957 h1957))) (Strict.weak (up2243 h2243))) (rowBound82 _rows)) rfl

theorem ban1576_1954 (_rows : Prices q) : hit1576 q → hit1954 q → False :=
  fun h1576 h1954 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1954 h1954))) (rowBound66 _rows)) rfl

theorem ban1576_1942_2243 (_rows : Prices q) : hit1576 q → hit1942 q → hit2243 q → False :=
  fun h1576 h1942 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1942 h1942))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) rfl

theorem ban1576_1942_2088_2254 (_rows : Prices q) : hit1576 q → hit1942 q → hit2088 q → hit2254 q → False :=
  fun h1576 h1942 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1942 h1942))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1576_1938_2243 (_rows : Prices q) : hit1576 q → hit1938 q → hit2243 q → False :=
  fun h1576 h1938 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1938 h1938))) (Strict.weak (up2243 h2243))) (rowBound66 _rows)) rfl

theorem ban1576_1935_2243 (_rows : Prices q) : hit1576 q → hit1935 q → hit2243 q → False :=
  fun h1576 h1935 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1935 h1935))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1930_2243_2270 (_rows : Prices q) : hit1576 q → hit1930 q → hit2243 q → hit2270 q → False :=
  fun h1576 h1930 h2243 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1927_2243_2270 (_rows : Prices q) : hit1576 q → hit1927 q → hit2243 q → hit2270 q → False :=
  fun h1576 h1927 h2243 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1927 h1927))) (Strict.weak (up2243 h2243))) (Strict.weak (up2270 h2270))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1906_2082 (_rows : Prices q) : hit1576 q → hit1906 q → hit2082 q → False :=
  fun h1576 h1906 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1906 h1906))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1906_2078 (_rows : Prices q) : hit1576 q → hit1906 q → hit2078 q → False :=
  fun h1576 h1906 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1906 h1906))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1903_2382 (_rows : Prices q) : hit1576 q → hit1903 q → hit2382 q → False :=
  fun h1576 h1903 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1903_1961 (_rows : Prices q) : hit1576 q → hit1903 q → hit1961 q → False :=
  fun h1576 h1903 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1903 h1903))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1576_1902_1961_1970 (_rows : Prices q) : hit1576 q → hit1902 q → hit1961 q → hit1970 q → False :=
  fun h1576 h1902 h1961 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1902 h1902))) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1576_1899_2021 (_rows : Prices q) : hit1576 q → hit1899 q → hit2021 q → False :=
  fun h1576 h1899 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1899 h1899))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1899_1961 (_rows : Prices q) : hit1576 q → hit1899 q → hit1961 q → False :=
  fun h1576 h1899 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1899 h1899))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1576_1889_2255 (_rows : Prices q) : hit1576 q → hit1889 q → hit2255 q → False :=
  fun h1576 h1889 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1889 h1889))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1882_2382 (_rows : Prices q) : hit1576 q → hit1882 q → hit2382 q → False :=
  fun h1576 h1882 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_1879_2090 (_rows : Prices q) : hit1576 q → hit1879 q → hit2090 q → False :=
  fun h1576 h1879 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1879 h1879))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1873 (_rows : Prices q) : hit1576 q → hit1873 q → False :=
  fun h1576 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1873 h1873))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1872_2078_2254 (_rows : Prices q) : hit1576 q → hit1872 q → hit2078 q → hit2254 q → False :=
  fun h1576 h1872 h2078 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1872 h1872))) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1576_1872_2078_2243 (_rows : Prices q) : hit1576 q → hit1872 q → hit2078 q → hit2243 q → False :=
  fun h1576 h1872 h2078 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1872_1903 (_rows : Prices q) : hit1576 q → hit1872 q → hit1903 q → False :=
  fun h1576 h1872 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1903 h1903))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1872_1899 (_rows : Prices q) : hit1576 q → hit1872 q → hit1899 q → False :=
  fun h1576 h1872 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1871_2449 (_rows : Prices q) : hit1576 q → hit1871 q → hit2449 q → False :=
  fun h1576 h1871 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1871 h1871))) (Strict.weak (up2449 h2449))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1868_2243 (_rows : Prices q) : hit1576 q → hit1868 q → hit2243 q → False :=
  fun h1576 h1868 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1868 h1868))) (Strict.weak (up2243 h2243))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1576_1865 (_rows : Prices q) : hit1576 q → hit1865 q → False :=
  fun h1576 h1865 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1865 h1865))) (rowBound53 _rows)) rfl

theorem ban1576_1860_2082 (_rows : Prices q) : hit1576 q → hit1860 q → hit2082 q → False :=
  fun h1576 h1860 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1860 h1860))) (Strict.weak (up2082 h2082))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1576_1860_2078 (_rows : Prices q) : hit1576 q → hit1860 q → hit2078 q → False :=
  fun h1576 h1860 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1860 h1860))) (Strict.weak (up2078 h2078))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1576_1843_2335 (_rows : Prices q) : hit1576 q → hit1843 q → hit2335 q → False :=
  fun h1576 h1843 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1843_2085 (_rows : Prices q) : hit1576 q → hit1843 q → hit2085 q → False :=
  fun h1576 h1843 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1843 h1843))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1843_1957 (_rows : Prices q) : hit1576 q → hit1843 q → hit1957 q → False :=
  fun h1576 h1843 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1843 h1843))) (Strict.weak (up1957 h1957))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1843_1868 (_rows : Prices q) : hit1576 q → hit1843 q → hit1868 q → False :=
  fun h1576 h1843 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1843 h1843))) (Strict.weak (up1868 h1868))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1839_2088 (_rows : Prices q) : hit1576 q → hit1839 q → hit2088 q → False :=
  fun h1576 h1839 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1839 h1839))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_1832_2396 (_rows : Prices q) : hit1576 q → hit1832 q → hit2396 q → False :=
  fun h1576 h1832 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1832 h1832))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1832_2393 (_rows : Prices q) : hit1576 q → hit1832 q → hit2393 q → False :=
  fun h1576 h1832 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1832 h1832))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1832_2381 (_rows : Prices q) : hit1576 q → hit1832 q → hit2381 q → False :=
  fun h1576 h1832 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1832 h1832))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1832_1957 (_rows : Prices q) : hit1576 q → hit1832 q → hit1957 q → False :=
  fun h1576 h1832 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1832 h1832))) (Strict.weak (up1957 h1957))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1826_2384 (_rows : Prices q) : hit1576 q → hit1826 q → hit2384 q → False :=
  fun h1576 h1826 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1826 h1826))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1826_2381 (_rows : Prices q) : hit1576 q → hit1826 q → hit2381 q → False :=
  fun h1576 h1826 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2381 h2381))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1826_2335 (_rows : Prices q) : hit1576 q → hit1826 q → hit2335 q → False :=
  fun h1576 h1826 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2335 h2335))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1826_2088_2090_2382 (_rows : Prices q) : hit1576 q → hit1826 q → hit2088 q → hit2090 q → hit2382 q → False :=
  fun h1576 h1826 h2088 h2090 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1826 h1826))) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1824_2455 (_rows : Prices q) : hit1576 q → hit1824 q → hit2455 q → False :=
  fun h1576 h1824 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1824 h1824))) (Strict.weak (up2455 h2455))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1824_2396 (_rows : Prices q) : hit1576 q → hit1824 q → hit2396 q → False :=
  fun h1576 h1824 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1824 h1824))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1824_2393 (_rows : Prices q) : hit1576 q → hit1824 q → hit2393 q → False :=
  fun h1576 h1824 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1824 h1824))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1824_2384 (_rows : Prices q) : hit1576 q → hit1824 q → hit2384 q → False :=
  fun h1576 h1824 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1824_2381 (_rows : Prices q) : hit1576 q → hit1824 q → hit2381 q → False :=
  fun h1576 h1824 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1824 h1824))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1824_2335 (_rows : Prices q) : hit1576 q → hit1824 q → hit2335 q → False :=
  fun h1576 h1824 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1824 h1824))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1824_1868 (_rows : Prices q) : hit1576 q → hit1824 q → hit1868 q → False :=
  fun h1576 h1824 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1824 h1824))) (Strict.weak (up1868 h1868))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1576_1815_2090 (_rows : Prices q) : hit1576 q → hit1815 q → hit2090 q → False :=
  fun h1576 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1576_1764 (_rows : Prices q) : hit1576 q → hit1764 q → False :=
  fun h1576 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_2254 (_rows : Prices q) : hit1575 q → hit2254 q → False :=
  fun h1575 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2254 h2254))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1575_2243_2356 (_rows : Prices q) : hit1575 q → hit2243 q → hit2356 q → False :=
  fun h1575 h2243 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1575_2085_2449 (_rows : Prices q) : hit1575 q → hit2085 q → hit2449 q → False :=
  fun h1575 h2085 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2085 h2085))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1575_2079_2282 (_rows : Prices q) : hit1575 q → hit2079 q → hit2282 q → False :=
  fun h1575 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1575_1899_2371 (_rows : Prices q) : hit1575 q → hit1899 q → hit2371 q → False :=
  fun h1575 h1899 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1899 h1899))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1575_1855 (_rows : Prices q) : hit1575 q → hit1855 q → False :=
  fun h1575 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1855 h1855))) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1575_1843_2356 (_rows : Prices q) : hit1575 q → hit1843 q → hit2356 q → False :=
  fun h1575 h1843 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2356 h2356))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1575_1843_2323_2382 (_rows : Prices q) : hit1575 q → hit1843 q → hit2323 q → hit2382 q → False :=
  fun h1575 h1843 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1575_1843_2282_2332 (_rows : Prices q) : hit1575 q → hit1843 q → hit2282 q → hit2332 q → False :=
  fun h1575 h1843 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1575_1832_2356 (_rows : Prices q) : hit1575 q → hit1832 q → hit2356 q → False :=
  fun h1575 h1832 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1832 h1832))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1575_1832_2332 (_rows : Prices q) : hit1575 q → hit1832 q → hit2332 q → False :=
  fun h1575 h1832 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1575_1824_2090 (_rows : Prices q) : hit1575 q → hit1824 q → hit2090 q → False :=
  fun h1575 h1824 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1824 h1824))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1575_n1073 (_rows : Prices q) : hit1575 q → ¬ hit1073 q → False :=
  fun h1575 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1073 h1073)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1575_n1082 (_rows : Prices q) : hit1575 q → ¬ hit1082 q → False :=
  fun h1575 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1082 h1082)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_n1567 (_rows : Prices q) : hit1575 q → ¬ hit1567 q → False :=
  fun h1575 h1567 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1567 h1567)) (rowBound53 _rows)) rfl

theorem ban1575_n1573 (_rows : Prices q) : hit1575 q → ¬ hit1573 q → False :=
  fun h1575 h1573 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1573 h1573)) (rowBound81 _rows)) rfl

theorem ban1575_n1576 (_rows : Prices q) : hit1575 q → ¬ hit1576 q → False :=
  fun h1575 h1576 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1576 h1576)) (rowBound83 _rows)) rfl

theorem ban1575_n1786 (_rows : Prices q) : hit1575 q → ¬ hit1786 q → False :=
  fun h1575 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1786 h1786)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1575_n2064 (_rows : Prices q) : hit1575 q → ¬ hit2064 q → False :=
  fun h1575 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2064 h2064)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1575_n2070 (_rows : Prices q) : hit1575 q → ¬ hit2070 q → False :=
  fun h1575 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2070 h2070)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1575_n2343 (_rows : Prices q) : hit1575 q → ¬ hit2343 q → False :=
  fun h1575 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down2343 h2343)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1575_n2352 (_rows : Prices q) : hit1575 q → ¬ hit2352 q → False :=
  fun h1575 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down2352 h2352)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_n2425 (_rows : Prices q) : hit1575 q → ¬ hit2425 q → False :=
  fun h1575 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down2425 h2425)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1574_1950_2090 (_rows : Prices q) : hit1574 q → hit1950 q → hit2090 q → False :=
  fun h1574 h1950 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1950 h1950))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1574_1944 (_rows : Prices q) : hit1574 q → hit1944 q → False :=
  fun h1574 h1944 => Strict.close (Strict.combine (up1574 h1574) (Strict.weak (up1944 h1944))) rfl

theorem ban1574_1903_1970_2405 (_rows : Prices q) : hit1574 q → hit1903 q → hit1970 q → hit2405 q → False :=
  fun h1574 h1903 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1574_1899_1950 (_rows : Prices q) : hit1574 q → hit1899 q → hit1950 q → False :=
  fun h1574 h1899 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1899 h1899))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_1880_2343 (_rows : Prices q) : hit1574 q → hit1880 q → hit2343 q → False :=
  fun h1574 h1880 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1574_1843_2342 (_rows : Prices q) : hit1574 q → hit1843 q → hit2342 q → False :=
  fun h1574 h1843 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1574_1832_2342 (_rows : Prices q) : hit1574 q → hit1832 q → hit2342 q → False :=
  fun h1574 h1832 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1832 h1832))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1574_1824_2342 (_rows : Prices q) : hit1574 q → hit1824 q → hit2342 q → False :=
  fun h1574 h1824 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1824 h1824))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1574_n1726 (_rows : Prices q) : hit1574 q → ¬ hit1726 q → False :=
  fun h1574 h1726 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1726 h1726)) (rowBound73 _rows)) rfl

theorem ban1573_2239 (_rows : Prices q) : hit1573 q → hit2239 q → False :=
  fun h1573 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1573_2238 (_rows : Prices q) : hit1573 q → hit2238 q → False :=
  fun h1573 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2238 h2238))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1573_2234 (_rows : Prices q) : hit1573 q → hit2234 q → False :=
  fun h1573 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_2090_2449 (_rows : Prices q) : hit1573 q → hit2090 q → hit2449 q → False :=
  fun h1573 h2090 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2090 h2090))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_2088_2254_2332 (_rows : Prices q) : hit1573 q → hit2088 q → hit2254 q → hit2332 q → False :=
  fun h1573 h2088 h2254 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_2082_2243_2321 (_rows : Prices q) : hit1573 q → hit2082 q → hit2243 q → hit2321 q → False :=
  fun h1573 h2082 h2243 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2082 h2082))) (Strict.weak (up2243 h2243))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_2079_2282 (_rows : Prices q) : hit1573 q → hit2079 q → hit2282 q → False :=
  fun h1573 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_2079_2082_2243 (_rows : Prices q) : hit1573 q → hit2079 q → hit2082 q → hit2243 q → False :=
  fun h1573 h2079 h2082 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2082 h2082))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1573_1882_2382 (_rows : Prices q) : hit1573 q → hit1882 q → hit2382 q → False :=
  fun h1573 h1882 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1573_1873 (_rows : Prices q) : hit1573 q → hit1873 q → False :=
  fun h1573 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1873 h1873))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1573_1858_2088 (_rows : Prices q) : hit1573 q → hit1858 q → hit2088 q → False :=
  fun h1573 h1858 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1858 h1858))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_1843_2321 (_rows : Prices q) : hit1573 q → hit1843 q → hit2321 q → False :=
  fun h1573 h1843 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2321 h2321))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_1843_2282_2331 (_rows : Prices q) : hit1573 q → hit1843 q → hit2282 q → hit2331 q → False :=
  fun h1573 h1843 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_1841_1961_2149 (_rows : Prices q) : hit1573 q → hit1841 q → hit1961 q → hit2149 q → False :=
  fun h1573 h1841 h1961 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2149 h2149))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_1841_1961_2071 (_rows : Prices q) : hit1573 q → hit1841 q → hit1961 q → hit2071 q → False :=
  fun h1573 h1841 h1961 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1841 h1841))) (Strict.weak (up1961 h1961))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_1832_2331 (_rows : Prices q) : hit1573 q → hit1832 q → hit2331 q → False :=
  fun h1573 h1832 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1832 h1832))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_1832_2322 (_rows : Prices q) : hit1573 q → hit1832 q → hit2322 q → False :=
  fun h1573 h1832 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1832 h1832))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_1752_1945_2090 (_rows : Prices q) : hit1573 q → hit1752 q → hit1945 q → hit2090 q → False :=
  fun h1573 h1752 h1945 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1752 h1752))) (Strict.weak (up1945 h1945))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_n1786 (_rows : Prices q) : hit1573 q → ¬ hit1786 q → False :=
  fun h1573 h1786 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1786 h1786)) (rowBound73 _rows)) rfl

theorem ban1572_2260_2341 (_rows : Prices q) : hit1572 q → hit2260 q → hit2341 q → False :=
  fun h1572 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_2239 (_rows : Prices q) : hit1572 q → hit2239 q → False :=
  fun h1572 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1572_2099_2109 (_rows : Prices q) : hit1572 q → hit2099 q → hit2109 q → False :=
  fun h1572 h2099 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2099 h2099))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_2079_2109 (_rows : Prices q) : hit1572 q → hit2079 q → hit2109 q → False :=
  fun h1572 h2079 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_2078_2079 (_rows : Prices q) : hit1572 q → hit2078 q → hit2079 q → False :=
  fun h1572 h2078 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2078 h2078))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_1945_2090 (_rows : Prices q) : hit1572 q → hit1945 q → hit2090 q → False :=
  fun h1572 h1945 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1945 h1945))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_1899_2090 (_rows : Prices q) : hit1572 q → hit1899 q → hit2090 q → False :=
  fun h1572 h1899 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1899 h1899))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_1884_1991_2343 (_rows : Prices q) : hit1572 q → hit1884 q → hit1991 q → hit2343 q → False :=
  fun h1572 h1884 h1991 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1991 h1991))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1572_1865_2099 (_rows : Prices q) : hit1572 q → hit1865 q → hit2099 q → False :=
  fun h1572 h1865 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1865 h1865))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_1824_2090 (_rows : Prices q) : hit1572 q → hit1824 q → hit2090 q → False :=
  fun h1572 h1824 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1824 h1824))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_1782_2090 (_rows : Prices q) : hit1572 q → hit1782 q → hit2090 q → False :=
  fun h1572 h1782 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_1698_2085 (_rows : Prices q) : hit1572 q → hit1698 q → hit2085 q → False :=
  fun h1572 h1698 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1698 h1698))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1572_1691 (_rows : Prices q) : hit1572 q → hit1691 q → False :=
  fun h1572 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1691 h1691))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_n1573 (_rows : Prices q) : hit1572 q → ¬ hit1573 q → False :=
  fun h1572 h1573 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1573 h1573)) (rowBound82 _rows)) rfl

theorem ban1572_n1574 (_rows : Prices q) : hit1572 q → ¬ hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1574 h1574)) (rowBound83 _rows)) rfl

theorem ban1572_n1726 (_rows : Prices q) : hit1572 q → ¬ hit1726 q → False :=
  fun h1572 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1726 h1726)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1572_n1786 (_rows : Prices q) : hit1572 q → ¬ hit1786 q → False :=
  fun h1572 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1786 h1786)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1572_n2069 (_rows : Prices q) : hit1572 q → ¬ hit2069 q → False :=
  fun h1572 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2069 h2069)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1572_n2382 (_rows : Prices q) : hit1572 q → ¬ hit2382 q → False :=
  fun h1572 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down2382 h2382)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1570_2277 (_rows : Prices q) : hit1570 q → hit2277 q → False :=
  fun h1570 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2277 h2277))) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1570_2250 (_rows : Prices q) : hit1570 q → hit2250 q → False :=
  fun h1570 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2250 h2250))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1570_2244_2270 (_rows : Prices q) : hit1570 q → hit2244 q → hit2270 q → False :=
  fun h1570 h2244 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2244 h2244))) (Strict.weak (up2270 h2270))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2109_2255 (_rows : Prices q) : hit1570 q → hit2109 q → hit2255 q → False :=
  fun h1570 h2109 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2090_2287 (_rows : Prices q) : hit1570 q → hit2090 q → hit2287 q → False :=
  fun h1570 h2090 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2090_2281 (_rows : Prices q) : hit1570 q → hit2090 q → hit2281 q → False :=
  fun h1570 h2090 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2088_2255 (_rows : Prices q) : hit1570 q → hit2088 q → hit2255 q → False :=
  fun h1570 h2088 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2088_2254 (_rows : Prices q) : hit1570 q → hit2088 q → hit2254 q → False :=
  fun h1570 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2088_2239 (_rows : Prices q) : hit1570 q → hit2088 q → hit2239 q → False :=
  fun h1570 h2088 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2239 h2239))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2085_2287_2321 (_rows : Prices q) : hit1570 q → hit2085 q → hit2287 q → hit2321 q → False :=
  fun h1570 h2085 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2085_2239 (_rows : Prices q) : hit1570 q → hit2085 q → hit2239 q → False :=
  fun h1570 h2085 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2239 h2239))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2083_2286 (_rows : Prices q) : hit1570 q → hit2083 q → hit2286 q → False :=
  fun h1570 h2083 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2286 h2286))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1570_2082_2254 (_rows : Prices q) : hit1570 q → hit2082 q → hit2254 q → False :=
  fun h1570 h2082 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1570_2079_2287 (_rows : Prices q) : hit1570 q → hit2079 q → hit2287 q → False :=
  fun h1570 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2079_2282 (_rows : Prices q) : hit1570 q → hit2079 q → hit2282 q → False :=
  fun h1570 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2078_2260 (_rows : Prices q) : hit1570 q → hit2078 q → hit2260 q → False :=
  fun h1570 h2078 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2078_2259 (_rows : Prices q) : hit1570 q → hit2078 q → hit2259 q → False :=
  fun h1570 h2078 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2078_2243 (_rows : Prices q) : hit1570 q → hit2078 q → hit2243 q → False :=
  fun h1570 h2078 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_2071_2267 (_rows : Prices q) : hit1570 q → hit2071 q → hit2267 q → False :=
  fun h1570 h2071 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1906 (_rows : Prices q) : hit1570 q → hit1906 q → False :=
  fun h1570 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1570_1905 (_rows : Prices q) : hit1570 q → hit1905 q → False :=
  fun h1570 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1570_1903_1970 (_rows : Prices q) : hit1570 q → hit1903 q → hit1970 q → False :=
  fun h1570 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1879_2323 (_rows : Prices q) : hit1570 q → hit1879 q → hit2323 q → False :=
  fun h1570 h1879 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1879_2071 (_rows : Prices q) : hit1570 q → hit1879 q → hit2071 q → False :=
  fun h1570 h1879 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1570_1865_2099 (_rows : Prices q) : hit1570 q → hit1865 q → hit2099 q → False :=
  fun h1570 h1865 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1858_2064 (_rows : Prices q) : hit1570 q → hit1858 q → hit2064 q → False :=
  fun h1570 h1858 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2064 h2064))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1570_1841_2382 (_rows : Prices q) : hit1570 q → hit1841 q → hit2382 q → False :=
  fun h1570 h1841 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2382 h2382))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1570_1841_1903 (_rows : Prices q) : hit1570 q → hit1841 q → hit1903 q → False :=
  fun h1570 h1841 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1841 h1841))) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1570_1838_2089_2254 (_rows : Prices q) : hit1570 q → hit1838 q → hit2089 q → hit2254 q → False :=
  fun h1570 h1838 h2089 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1838 h1838))) (Strict.weak (up2089 h2089))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1570_1832 (_rows : Prices q) : hit1570 q → hit1832 q → False :=
  fun h1570 h1832 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1832 h1832))) (rowBound53 _rows)) rfl

theorem ban1570_1826_2079 (_rows : Prices q) : hit1570 q → hit1826 q → hit2079 q → False :=
  fun h1570 h1826 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1826 h1826))) (Strict.weak (up2079 h2079))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1826_2078 (_rows : Prices q) : hit1570 q → hit1826 q → hit2078 q → False :=
  fun h1570 h1826 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1826 h1826))) (Strict.weak (up2078 h2078))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1824 (_rows : Prices q) : hit1570 q → hit1824 q → False :=
  fun h1570 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1824 h1824))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1816_2090 (_rows : Prices q) : hit1570 q → hit1816 q → hit2090 q → False :=
  fun h1570 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1815_2090 (_rows : Prices q) : hit1570 q → hit1815 q → hit2090 q → False :=
  fun h1570 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1779_2088_2090 (_rows : Prices q) : hit1570 q → hit1779 q → hit2088 q → hit2090 q → False :=
  fun h1570 h1779 h2088 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1774_2089 (_rows : Prices q) : hit1570 q → hit1774 q → hit2089 q → False :=
  fun h1570 h1774 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1752_2088 (_rows : Prices q) : hit1570 q → hit1752 q → hit2088 q → False :=
  fun h1570 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1751_2088 (_rows : Prices q) : hit1570 q → hit1751 q → hit2088 q → False :=
  fun h1570 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1724_2088 (_rows : Prices q) : hit1570 q → hit1724 q → hit2088 q → False :=
  fun h1570 h1724 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1570_1709_2087 (_rows : Prices q) : hit1570 q → hit1709 q → hit2087 q → False :=
  fun h1570 h1709 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1570_1706_2259 (_rows : Prices q) : hit1570 q → hit1706 q → hit2259 q → False :=
  fun h1570 h1706 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1706 h1706))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1570_1691_2085 (_rows : Prices q) : hit1570 q → hit1691 q → hit2085 q → False :=
  fun h1570 h1691 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_2282 (_rows : Prices q) : hit1568 q → hit2282 q → False :=
  fun h1568 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_1865 (_rows : Prices q) : hit1568 q → hit1865 q → False :=
  fun h1568 h1865 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1865 h1865))) (rowBound82 _rows)) rfl

theorem ban1568_1841_2382 (_rows : Prices q) : hit1568 q → hit1841 q → hit2382 q → False :=
  fun h1568 h1841 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_1838 (_rows : Prices q) : hit1568 q → hit1838 q → False :=
  fun h1568 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1838 h1838))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1568_1832_2351 (_rows : Prices q) : hit1568 q → hit1832 q → hit2351 q → False :=
  fun h1568 h1832 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2351 h2351))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1568_n2065 (_rows : Prices q) : hit1568 q → ¬ hit2065 q → False :=
  fun h1568 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2065 h2065)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1567_2255 (_rows : Prices q) : hit1567 q → hit2255 q → False :=
  fun h1567 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1567_2088_2244 (_rows : Prices q) : hit1567 q → hit2088 q → hit2244 q → False :=
  fun h1567 h2088 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2088 h2088))) (Strict.weak (up2244 h2244))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1567_1958 (_rows : Prices q) : hit1567 q → hit1958 q → False :=
  fun h1567 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1958 h1958))) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1567_1865 (_rows : Prices q) : hit1567 q → hit1865 q → False :=
  fun h1567 h1865 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1865 h1865))) (rowBound83 _rows)) rfl

theorem ban1567_n2064 (_rows : Prices q) : hit1567 q → ¬ hit2064 q → False :=
  fun h1567 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2064 h2064)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1564_n1462 (_rows : Prices q) : hit1564 q → ¬ hit1462 q → False :=
  fun h1564 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1462 h1462)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1468 (_rows : Prices q) : hit1564 q → ¬ hit1468 q → False :=
  fun h1564 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1468 h1468)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1520 (_rows : Prices q) : hit1564 q → ¬ hit1520 q → False :=
  fun h1564 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1520 h1520)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1564_n1524 (_rows : Prices q) : hit1564 q → ¬ hit1524 q → False :=
  fun h1564 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1524 h1524)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n1559 (_rows : Prices q) : hit1564 q → ¬ hit1559 q → False :=
  fun h1564 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1559 h1559)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n1832 (_rows : Prices q) : hit1564 q → ¬ hit1832 q → False :=
  fun h1564 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1832 h1832)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1899 (_rows : Prices q) : hit1564 q → ¬ hit1899 q → False :=
  fun h1564 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1899 h1899)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n2217 (_rows : Prices q) : hit1564 q → ¬ hit2217 q → False :=
  fun h1564 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2217 h2217)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_n1132 (_rows : Prices q) : hit1563 q → ¬ hit1132 q → False :=
  fun h1563 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1132 h1132)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_n1218 (_rows : Prices q) : hit1563 q → ¬ hit1218 q → False :=
  fun h1563 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1218 h1218)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1563_n1303 (_rows : Prices q) : hit1563 q → ¬ hit1303 q → False :=
  fun h1563 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1303 h1303)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_n1336 (_rows : Prices q) : hit1563 q → ¬ hit1336 q → False :=
  fun h1563 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1336 h1336)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_n1468 (_rows : Prices q) : hit1563 q → ¬ hit1468 q → False :=
  fun h1563 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1468 h1468)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_n1524 (_rows : Prices q) : hit1563 q → ¬ hit1524 q → False :=
  fun h1563 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1524 h1524)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_n1548 (_rows : Prices q) : hit1563 q → ¬ hit1548 q → False :=
  fun h1563 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1548 h1548)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1563_n1697 (_rows : Prices q) : hit1563 q → ¬ hit1697 q → False :=
  fun h1563 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1697 h1697)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1563_n1841 (_rows : Prices q) : hit1563 q → ¬ hit1841 q → False :=
  fun h1563 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1841 h1841)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1563_n1882 (_rows : Prices q) : hit1563 q → ¬ hit1882 q → False :=
  fun h1563 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1882 h1882)) (down1882 h1882)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1563_n1903 (_rows : Prices q) : hit1563 q → ¬ hit1903 q → False :=
  fun h1563 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1903 h1903)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1563_n1907 (_rows : Prices q) : hit1563 q → ¬ hit1907 q → False :=
  fun h1563 h1907 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1907 h1907)) (rowBound46 _rows)) rfl

theorem ban1563_n2089 (_rows : Prices q) : hit1563 q → ¬ hit2089 q → False :=
  fun h1563 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down2089 h2089)) (down2089 h2089)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1563_n2110 (_rows : Prices q) : hit1563 q → ¬ hit2110 q → False :=
  fun h1563 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2110 h2110)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1563_n2231 (_rows : Prices q) : hit1563 q → ¬ hit2231 q → False :=
  fun h1563 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down2231 h2231)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1562_n1156 (_rows : Prices q) : hit1562 q → ¬ hit1156 q → False :=
  fun h1562 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1156 h1156)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1562_n1334 (_rows : Prices q) : hit1562 q → ¬ hit1334 q → False :=
  fun h1562 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1334 h1334)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_n1465 (_rows : Prices q) : hit1562 q → ¬ hit1465 q → False :=
  fun h1562 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1465 h1465)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1562_n1468 (_rows : Prices q) : hit1562 q → ¬ hit1468 q → False :=
  fun h1562 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1468 h1468)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_n1501 (_rows : Prices q) : hit1562 q → ¬ hit1501 q → False :=
  fun h1562 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1501 h1501)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_n1520 (_rows : Prices q) : hit1562 q → ¬ hit1520 q → False :=
  fun h1562 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1520 h1520)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_n1524 (_rows : Prices q) : hit1562 q → ¬ hit1524 q → False :=
  fun h1562 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1524 h1524)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_n1545 (_rows : Prices q) : hit1562 q → ¬ hit1545 q → False :=
  fun h1562 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1545 h1545)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1562_n1727 (_rows : Prices q) : hit1562 q → ¬ hit1727 q → False :=
  fun h1562 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1727 h1727)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1562_n1747 (_rows : Prices q) : hit1562 q → ¬ hit1747 q → False :=
  fun h1562 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1562_n1839 (_rows : Prices q) : hit1562 q → ¬ hit1839 q → False :=
  fun h1562 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1839 h1839)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_n1858 (_rows : Prices q) : hit1562 q → ¬ hit1858 q → False :=
  fun h1562 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1858 h1858)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_n1880 (_rows : Prices q) : hit1562 q → ¬ hit1880 q → False :=
  fun h1562 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1880 h1880)) (down1880 h1880)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_n1902 (_rows : Prices q) : hit1562 q → ¬ hit1902 q → False :=
  fun h1562 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1902 h1902)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_n1906 (_rows : Prices q) : hit1562 q → ¬ hit1906 q → False :=
  fun h1562 h1906 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1906 h1906)) (rowBound46 _rows)) rfl

theorem ban1562_n2087 (_rows : Prices q) : hit1562 q → ¬ hit2087 q → False :=
  fun h1562 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2087 h2087)) (down2087 h2087)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1562_n2107 (_rows : Prices q) : hit1562 q → ¬ hit2107 q → False :=
  fun h1562 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2107 h2107)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1562_n2229 (_rows : Prices q) : hit1562 q → ¬ hit2229 q → False :=
  fun h1562 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2229 h2229)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_n2242 (_rows : Prices q) : hit1562 q → ¬ hit2242 q → False :=
  fun h1562 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2242 h2242)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_n2243 (_rows : Prices q) : hit1562 q → ¬ hit2243 q → False :=
  fun h1562 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (down2243 h2243)) (down2243 h2243)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1562_n2259 (_rows : Prices q) : hit1562 q → ¬ hit2259 q → False :=
  fun h1562 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2259 h2259)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1562_n2260 (_rows : Prices q) : hit1562 q → ¬ hit2260 q → False :=
  fun h1562 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2260 h2260)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1129 (_rows : Prices q) : hit1561 q → ¬ hit1129 q → False :=
  fun h1561 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1129 h1129)) (rowBound58 _rows)) (rowBound45 _rows)) rfl

theorem ban1561_n1178 (_rows : Prices q) : hit1561 q → ¬ hit1178 q → False :=
  fun h1561 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1178 h1178)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1561_n1216 (_rows : Prices q) : hit1561 q → ¬ hit1216 q → False :=
  fun h1561 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1216 h1216)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1561_n1301 (_rows : Prices q) : hit1561 q → ¬ hit1301 q → False :=
  fun h1561 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1301 h1301)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1561_n1333 (_rows : Prices q) : hit1561 q → ¬ hit1333 q → False :=
  fun h1561 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1333 h1333)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1561_n1443 (_rows : Prices q) : hit1561 q → ¬ hit1443 q → False :=
  fun h1561 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1561_n1468 (_rows : Prices q) : hit1561 q → ¬ hit1468 q → False :=
  fun h1561 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1468 h1468)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1511 (_rows : Prices q) : hit1561 q → ¬ hit1511 q → False :=
  fun h1561 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1511 h1511)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1512 (_rows : Prices q) : hit1561 q → ¬ hit1512 q → False :=
  fun h1561 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1512 h1512)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1561_n1520 (_rows : Prices q) : hit1561 q → ¬ hit1520 q → False :=
  fun h1561 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (down1520 h1520)) (down1520 h1520)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1524 (_rows : Prices q) : hit1561 q → ¬ hit1524 q → False :=
  fun h1561 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1524 h1524)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1544 (_rows : Prices q) : hit1561 q → ¬ hit1544 q → False :=
  fun h1561 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1544 h1544)) (down1544 h1544)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1811 (_rows : Prices q) : hit1561 q → ¬ hit1811 q → False :=
  fun h1561 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1561_n1814 (_rows : Prices q) : hit1561 q → ¬ hit1814 q → False :=
  fun h1561 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1814 h1814)) (down1814 h1814)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1816 (_rows : Prices q) : hit1561 q → ¬ hit1816 q → False :=
  fun h1561 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1816 h1816)) (down1816 h1816)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1561_n1838 (_rows : Prices q) : hit1561 q → ¬ hit1838 q → False :=
  fun h1561 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1838 h1838)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1879 (_rows : Prices q) : hit1561 q → ¬ hit1879 q → False :=
  fun h1561 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1879 h1879)) (down1879 h1879)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1901 (_rows : Prices q) : hit1561 q → ¬ hit1901 q → False :=
  fun h1561 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1901 h1901)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1561_n1905 (_rows : Prices q) : hit1561 q → ¬ hit1905 q → False :=
  fun h1561 h1905 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1905 h1905)) (rowBound46 _rows)) rfl

theorem ban1561_n2050 (_rows : Prices q) : hit1561 q → ¬ hit2050 q → False :=
  fun h1561 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2050 h2050)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1561_n2086 (_rows : Prices q) : hit1561 q → ¬ hit2086 q → False :=
  fun h1561 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down2086 h2086)) (down2086 h2086)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1561_n2106 (_rows : Prices q) : hit1561 q → ¬ hit2106 q → False :=
  fun h1561 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2106 h2106)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1561_n2228 (_rows : Prices q) : hit1561 q → ¬ hit2228 q → False :=
  fun h1561 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2228 h2228)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1561_n2267 (_rows : Prices q) : hit1561 q → ¬ hit2267 q → False :=
  fun h1561 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2267 h2267)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n2286 (_rows : Prices q) : hit1561 q → ¬ hit2286 q → False :=
  fun h1561 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down2286 h2286)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n2287 (_rows : Prices q) : hit1561 q → ¬ hit2287 q → False :=
  fun h1561 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down2287 h2287)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n2288 (_rows : Prices q) : hit1561 q → ¬ hit2288 q → False :=
  fun h1561 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down2288 h2288)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1560_n1467 (_rows : Prices q) : hit1560 q → ¬ hit1467 q → False :=
  fun h1560 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1467 h1467)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1520 (_rows : Prices q) : hit1560 q → ¬ hit1520 q → False :=
  fun h1560 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1520 h1520)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1524 (_rows : Prices q) : hit1560 q → ¬ hit1524 q → False :=
  fun h1560 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1524 h1524)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1538 (_rows : Prices q) : hit1560 q → ¬ hit1538 q → False :=
  fun h1560 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1538 h1538)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1540 (_rows : Prices q) : hit1560 q → ¬ hit1540 q → False :=
  fun h1560 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1540 h1540)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1541 (_rows : Prices q) : hit1560 q → ¬ hit1541 q → False :=
  fun h1560 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1541 h1541)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1559 (_rows : Prices q) : hit1560 q → ¬ hit1559 q → False :=
  fun h1560 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1559 h1559)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1832 (_rows : Prices q) : hit1560 q → ¬ hit1832 q → False :=
  fun h1560 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1832 h1832)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1899 (_rows : Prices q) : hit1560 q → ¬ hit1899 q → False :=
  fun h1560 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1899 h1899)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n2243 (_rows : Prices q) : hit1560 q → ¬ hit2243 q → False :=
  fun h1560 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2243 h2243)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1559_n1462 (_rows : Prices q) : hit1559 q → ¬ hit1462 q → False :=
  fun h1559 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1462 h1462)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1559_n1520 (_rows : Prices q) : hit1559 q → ¬ hit1520 q → False :=
  fun h1559 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1520 h1520)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1559_n1524 (_rows : Prices q) : hit1559 q → ¬ hit1524 q → False :=
  fun h1559 h1524 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1524 h1524)) (rowBound80 _rows)) rfl

theorem ban1559_n1832 (_rows : Prices q) : hit1559 q → ¬ hit1832 q → False :=
  fun h1559 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1559_n1899 (_rows : Prices q) : hit1559 q → ¬ hit1899 q → False :=
  fun h1559 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1899 h1899)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1559_n2217 (_rows : Prices q) : hit1559 q → ¬ hit2217 q → False :=
  fun h1559 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2217 h2217)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1550_2403 (_rows : Prices q) : hit1550 q → hit2403 q → False :=
  fun h1550 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2403 h2403))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2355 (_rows : Prices q) : hit1550 q → hit2355 q → False :=
  fun h1550 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2355 h2355))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_2332_2429 (_rows : Prices q) : hit1550 q → hit2332 q → hit2429 q → False :=
  fun h1550 h2332 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2332 h2332))) (Strict.weak (up2429 h2429))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2323_2445 (_rows : Prices q) : hit1550 q → hit2323 q → hit2445 q → False :=
  fun h1550 h2323 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2323 h2323))) (Strict.weak (up2445 h2445))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2321_2445 (_rows : Prices q) : hit1550 q → hit2321 q → hit2445 q → False :=
  fun h1550 h2321 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2321 h2321))) (Strict.weak (up2445 h2445))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2295_2395 (_rows : Prices q) : hit1550 q → hit2295 q → hit2395 q → False :=
  fun h1550 h2295 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2295 h2295))) (Strict.weak (up2395 h2395))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_2289 (_rows : Prices q) : hit1550 q → hit2289 q → False :=
  fun h1550 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2289 h2289))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2270_2332 (_rows : Prices q) : hit1550 q → hit2270 q → hit2332 q → False :=
  fun h1550 h2270 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2270 h2270))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2192_2443 (_rows : Prices q) : hit1550 q → hit2192 q → hit2443 q → False :=
  fun h1550 h2192 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2192 h2192))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2190_2443 (_rows : Prices q) : hit1550 q → hit2190 q → hit2443 q → False :=
  fun h1550 h2190 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2190 h2190))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2149_2351 (_rows : Prices q) : hit1550 q → hit2149 q → hit2351 q → False :=
  fun h1550 h2149 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2149 h2149))) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2148_2331 (_rows : Prices q) : hit1550 q → hit2148 q → hit2331 q → False :=
  fun h1550 h2148 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2148 h2148))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2108_2332 (_rows : Prices q) : hit1550 q → hit2108 q → hit2332 q → False :=
  fun h1550 h2108 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2106_2455 (_rows : Prices q) : hit1550 q → hit2106 q → hit2455 q → False :=
  fun h1550 h2106 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2106 h2106))) (Strict.weak (up2455 h2455))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2106_2332 (_rows : Prices q) : hit1550 q → hit2106 q → hit2332 q → False :=
  fun h1550 h2106 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2105_2352 (_rows : Prices q) : hit1550 q → hit2105 q → hit2352 q → False :=
  fun h1550 h2105 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2099_2432 (_rows : Prices q) : hit1550 q → hit2099 q → hit2432 q → False :=
  fun h1550 h2099 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2099 h2099))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2090_2431 (_rows : Prices q) : hit1550 q → hit2090 q → hit2431 q → False :=
  fun h1550 h2090 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2090 h2090))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2090_2343_2382 (_rows : Prices q) : hit1550 q → hit2090 q → hit2343 q → hit2382 q → False :=
  fun h1550 h2090 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2090_2342 (_rows : Prices q) : hit1550 q → hit2090 q → hit2342 q → False :=
  fun h1550 h2090 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2090 h2090))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2089_2396 (_rows : Prices q) : hit1550 q → hit2089 q → hit2396 q → False :=
  fun h1550 h2089 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2089 h2089))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2089_2393 (_rows : Prices q) : hit1550 q → hit2089 q → hit2393 q → False :=
  fun h1550 h2089 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2089 h2089))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2089_2321_2442 (_rows : Prices q) : hit1550 q → hit2089 q → hit2321 q → hit2442 q → False :=
  fun h1550 h2089 h2321 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2089 h2089))) (Strict.weak (up2321 h2321))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2089_2291_2384 (_rows : Prices q) : hit1550 q → hit2089 q → hit2291 q → hit2384 q → False :=
  fun h1550 h2089 h2291 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2089 h2089))) (Strict.weak (up2291 h2291))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2089_2282_2331 (_rows : Prices q) : hit1550 q → hit2089 q → hit2282 q → hit2331 q → False :=
  fun h1550 h2089 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2089 h2089))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2088_2371 (_rows : Prices q) : hit1550 q → hit2088 q → hit2371 q → False :=
  fun h1550 h2088 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2088 h2088))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2088_2356 (_rows : Prices q) : hit1550 q → hit2088 q → hit2356 q → False :=
  fun h1550 h2088 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2088 h2088))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2088_2331 (_rows : Prices q) : hit1550 q → hit2088 q → hit2331 q → False :=
  fun h1550 h2088 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2088 h2088))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2087_2352 (_rows : Prices q) : hit1550 q → hit2087 q → hit2352 q → False :=
  fun h1550 h2087 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2087_2351 (_rows : Prices q) : hit1550 q → hit2087 q → hit2351 q → False :=
  fun h1550 h2087 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2087 h2087))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2087_2342 (_rows : Prices q) : hit1550 q → hit2087 q → hit2342 q → False :=
  fun h1550 h2087 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2087 h2087))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2087_2335 (_rows : Prices q) : hit1550 q → hit2087 q → hit2335 q → False :=
  fun h1550 h2087 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2087 h2087))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2086_2455 (_rows : Prices q) : hit1550 q → hit2086 q → hit2455 q → False :=
  fun h1550 h2086 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2086 h2086))) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2086_2332 (_rows : Prices q) : hit1550 q → hit2086 q → hit2332 q → False :=
  fun h1550 h2086 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2086_2331 (_rows : Prices q) : hit1550 q → hit2086 q → hit2331 q → False :=
  fun h1550 h2086 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2086 h2086))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2086_2322 (_rows : Prices q) : hit1550 q → hit2086 q → hit2322 q → False :=
  fun h1550 h2086 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2086 h2086))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2086_2321 (_rows : Prices q) : hit1550 q → hit2086 q → hit2321 q → False :=
  fun h1550 h2086 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2086 h2086))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2085_2352 (_rows : Prices q) : hit1550 q → hit2085 q → hit2352 q → False :=
  fun h1550 h2085 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2085_2331 (_rows : Prices q) : hit1550 q → hit2085 q → hit2331 q → False :=
  fun h1550 h2085 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2085 h2085))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_2085_2320 (_rows : Prices q) : hit1550 q → hit2085 q → hit2320 q → False :=
  fun h1550 h2085 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2085 h2085))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2085_2291 (_rows : Prices q) : hit1550 q → hit2085 q → hit2291 q → False :=
  fun h1550 h2085 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2085 h2085))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2083_2442 (_rows : Prices q) : hit1550 q → hit2083 q → hit2442 q → False :=
  fun h1550 h2083 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_2083_2404 (_rows : Prices q) : hit1550 q → hit2083 q → hit2404 q → False :=
  fun h1550 h2083 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2083 h2083))) (Strict.weak (up2404 h2404))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2083_2341 (_rows : Prices q) : hit1550 q → hit2083 q → hit2341 q → False :=
  fun h1550 h2083 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2083 h2083))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2082_2321 (_rows : Prices q) : hit1550 q → hit2082 q → hit2321 q → False :=
  fun h1550 h2082 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2082 h2082))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_2079_2432 (_rows : Prices q) : hit1550 q → hit2079 q → hit2432 q → False :=
  fun h1550 h2079 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2079 h2079))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2071_2424 (_rows : Prices q) : hit1550 q → hit2071 q → hit2424 q → False :=
  fun h1550 h2071 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2071 h2071))) (Strict.weak (up2424 h2424))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2071_2343_2369 (_rows : Prices q) : hit1550 q → hit2071 q → hit2343 q → hit2369 q → False :=
  fun h1550 h2071 h2343 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (Strict.weak (up2369 h2369))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2069_2315 (_rows : Prices q) : hit1550 q → hit2069 q → hit2315 q → False :=
  fun h1550 h2069 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2315 h2315))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2037_2083 (_rows : Prices q) : hit1550 q → hit2037 q → hit2083 q → False :=
  fun h1550 h2037 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2037 h2037))) (Strict.weak (up2083 h2083))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2037_2079 (_rows : Prices q) : hit1550 q → hit2037 q → hit2079 q → False :=
  fun h1550 h2037 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2037 h2037))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2028_2079_2396 (_rows : Prices q) : hit1550 q → hit2028 q → hit2079 q → hit2396 q → False :=
  fun h1550 h2028 h2079 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2028 h2028))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_2019_2078 (_rows : Prices q) : hit1550 q → hit2019 q → hit2078 q → False :=
  fun h1550 h2019 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2019 h2019))) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_2003_2079 (_rows : Prices q) : hit1550 q → hit2003 q → hit2079 q → False :=
  fun h1550 h2003 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2003 h2003))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_1991_2427 (_rows : Prices q) : hit1550 q → hit1991 q → hit2427 q → False :=
  fun h1550 h1991 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1991 h1991))) (Strict.weak (up2427 h2427))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1970_2079_2443 (_rows : Prices q) : hit1550 q → hit1970 q → hit2079 q → hit2443 q → False :=
  fun h1550 h1970 h2079 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_1960_2295 (_rows : Prices q) : hit1550 q → hit1960 q → hit2295 q → False :=
  fun h1550 h1960 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1960 h1960))) (Strict.weak (up2295 h2295))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1960_2070_2331 (_rows : Prices q) : hit1550 q → hit1960 q → hit2070 q → hit2331 q → False :=
  fun h1550 h1960 h2070 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1960 h1960))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1957_2089 (_rows : Prices q) : hit1550 q → hit1957 q → hit2089 q → False :=
  fun h1550 h1957 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1957 h1957))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1957_2071 (_rows : Prices q) : hit1550 q → hit1957 q → hit2071 q → False :=
  fun h1550 h1957 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1957 h1957))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1948_2069 (_rows : Prices q) : hit1550 q → hit1948 q → hit2069 q → False :=
  fun h1550 h1948 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1948 h1948))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1942_2071 (_rows : Prices q) : hit1550 q → hit1942 q → hit2071 q → False :=
  fun h1550 h1942 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1942 h1942))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1934_1970_2076_2443 (_rows : Prices q) : hit1550 q → hit1934 q → hit1970 q → hit2076 q → hit2443 q → False :=
  fun h1550 h1934 h1970 h2076 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1927 (_rows : Prices q) : hit1550 q → hit1927 q → False :=
  fun h1550 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1926 (_rows : Prices q) : hit1550 q → hit1926 q → False :=
  fun h1550 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1912_2037 (_rows : Prices q) : hit1550 q → hit1912 q → hit2037 q → False :=
  fun h1550 h1912 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up2037 h2037))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1912_2021 (_rows : Prices q) : hit1550 q → hit1912 q → hit2021 q → False :=
  fun h1550 h1912 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1912_1970_2405 (_rows : Prices q) : hit1550 q → hit1912 q → hit1970 q → hit2405 q → False :=
  fun h1550 h1912 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1912_1970_2352 (_rows : Prices q) : hit1550 q → hit1912 q → hit1970 q → hit2352 q → False :=
  fun h1550 h1912 h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_1912_1942 (_rows : Prices q) : hit1550 q → hit1912 q → hit1942 q → False :=
  fun h1550 h1912 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up1942 h1942))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1911_2021 (_rows : Prices q) : hit1550 q → hit1911 q → hit2021 q → False :=
  fun h1550 h1911 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1911 h1911))) (Strict.weak (up2021 h2021))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1911_1970_2322 (_rows : Prices q) : hit1550 q → hit1911 q → hit1970 q → hit2322 q → False :=
  fun h1550 h1911 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1911 h1911))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_1911_1934 (_rows : Prices q) : hit1550 q → hit1911 q → hit1934 q → False :=
  fun h1550 h1911 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1911 h1911))) (Strict.weak (up1934 h1934))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1910 (_rows : Prices q) : hit1550 q → hit1910 q → False :=
  fun h1550 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1907_2442 (_rows : Prices q) : hit1550 q → hit1907 q → hit2442 q → False :=
  fun h1550 h1907 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1907 h1907))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1550_1848_2071_2343_2384 (_rows : Prices q) : hit1550 q → hit1848 q → hit2071 q → hit2343 q → hit2384 q → False :=
  fun h1550 h1848 h2071 h2343 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1848 h1848))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (Strict.weak (up2384 h2384))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1846 (_rows : Prices q) : hit1550 q → hit1846 q → False :=
  fun h1550 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1846 h1846))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1550_1844 (_rows : Prices q) : hit1550 q → hit1844 q → False :=
  fun h1550 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1844 h1844))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1550_1823_1912_1970 (_rows : Prices q) : hit1550 q → hit1823 q → hit1912 q → hit1970 q → False :=
  fun h1550 h1823 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1823 h1823))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1813_2090 (_rows : Prices q) : hit1550 q → hit1813 q → hit2090 q → False :=
  fun h1550 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_1812_2149 (_rows : Prices q) : hit1550 q → hit1812 q → hit2149 q → False :=
  fun h1550 h1812 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1812 h1812))) (Strict.weak (up2149 h2149))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1786_1912_1970 (_rows : Prices q) : hit1550 q → hit1786 q → hit1912 q → hit1970 q → False :=
  fun h1550 h1786 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1786 h1786))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1777_2028_2099 (_rows : Prices q) : hit1550 q → hit1777 q → hit2028 q → hit2099 q → False :=
  fun h1550 h1777 h2028 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1777 h1777))) (Strict.weak (up2028 h2028))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_1777_1912_1970 (_rows : Prices q) : hit1550 q → hit1777 q → hit1912 q → hit1970 q → False :=
  fun h1550 h1777 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1777 h1777))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1777_1911_1970 (_rows : Prices q) : hit1550 q → hit1777 q → hit1911 q → hit1970 q → False :=
  fun h1550 h1777 h1911 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1777 h1777))) (Strict.weak (up1911 h1911))) (Strict.weak (up1970 h1970))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1776_2004 (_rows : Prices q) : hit1550 q → hit1776 q → hit2004 q → False :=
  fun h1550 h1776 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1776 h1776))) (Strict.weak (up2004 h2004))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1550_1758_1911_1970 (_rows : Prices q) : hit1550 q → hit1758 q → hit1911 q → hit1970 q → False :=
  fun h1550 h1758 h1911 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1758 h1758))) (Strict.weak (up1911 h1911))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1726_2108 (_rows : Prices q) : hit1550 q → hit1726 q → hit2108 q → False :=
  fun h1550 h1726 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1726 h1726))) (Strict.weak (up2108 h2108))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1726_2088 (_rows : Prices q) : hit1550 q → hit1726 q → hit2088 q → False :=
  fun h1550 h1726 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1726 h1726))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1716_2071_2417 (_rows : Prices q) : hit1550 q → hit1716 q → hit2071 q → hit2417 q → False :=
  fun h1550 h1716 h2071 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1716 h1716))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_1714_2069 (_rows : Prices q) : hit1550 q → hit1714 q → hit2069 q → False :=
  fun h1550 h1714 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1714 h1714))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1695_2041 (_rows : Prices q) : hit1550 q → hit1695 q → hit2041 q → False :=
  fun h1550 h1695 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1695 h1695))) (Strict.weak (up2041 h2041))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_1689_1970_2052 (_rows : Prices q) : hit1550 q → hit1689 q → hit1970 q → hit2052 q → False :=
  fun h1550 h1689 h1970 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1689 h1689))) (Strict.weak (up1970 h1970))) (Strict.weak (up2052 h2052))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1550_1682_2295 (_rows : Prices q) : hit1550 q → hit1682 q → hit2295 q → False :=
  fun h1550 h1682 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1682 h1682))) (Strict.weak (up2295 h2295))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1676_2149_2352 (_rows : Prices q) : hit1550 q → hit1676 q → hit2149 q → hit2352 q → False :=
  fun h1550 h1676 h2149 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1676 h1676))) (Strict.weak (up2149 h2149))) (Strict.weak (up2352 h2352))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_1676_2070 (_rows : Prices q) : hit1550 q → hit1676 q → hit2070 q → False :=
  fun h1550 h1676 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1676 h1676))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1676_2069_2302 (_rows : Prices q) : hit1550 q → hit1676 q → hit2069 q → hit2302 q → False :=
  fun h1550 h1676 h2069 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1676 h1676))) (Strict.weak (up2069 h2069))) (Strict.weak (up2302 h2302))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1676_1911 (_rows : Prices q) : hit1550 q → hit1676 q → hit1911 q → False :=
  fun h1550 h1676 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1676 h1676))) (Strict.weak (up1911 h1911))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1672_2443 (_rows : Prices q) : hit1550 q → hit1672 q → hit2443 q → False :=
  fun h1550 h1672 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1672 h1672))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1650_1676 (_rows : Prices q) : hit1550 q → hit1650 q → hit1676 q → False :=
  fun h1550 h1650 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1650 h1650))) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1649_1970_2321 (_rows : Prices q) : hit1550 q → hit1649 q → hit1970 q → hit2321 q → False :=
  fun h1550 h1649 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1649_1970_2293 (_rows : Prices q) : hit1550 q → hit1649 q → hit1970 q → hit2293 q → False :=
  fun h1550 h1649 h1970 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (Strict.weak (up1970 h1970))) (Strict.weak (up2293 h2293))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1649_1944 (_rows : Prices q) : hit1550 q → hit1649 q → hit1944 q → False :=
  fun h1550 h1649 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1649 h1649))) (Strict.weak (up1944 h1944))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1649_1746_1945 (_rows : Prices q) : hit1550 q → hit1649 q → hit1746 q → hit1945 q → False :=
  fun h1550 h1649 h1746 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (Strict.weak (up1746 h1746))) (Strict.weak (up1945 h1945))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1649_1695 (_rows : Prices q) : hit1550 q → hit1649 q → hit1695 q → False :=
  fun h1550 h1649 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (Strict.weak (up1695 h1695))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1649_1691 (_rows : Prices q) : hit1550 q → hit1649 q → hit1691 q → False :=
  fun h1550 h1649 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1649 h1649))) (Strict.weak (up1691 h1691))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1649_1676_1706_1970 (_rows : Prices q) : hit1550 q → hit1649 q → hit1676 q → hit1706 q → hit1970 q → False :=
  fun h1550 h1649 h1676 h1706 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1649 h1649))) (Strict.weak (up1676 h1676))) (Strict.weak (up1706 h1706))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1635_1823 (_rows : Prices q) : hit1550 q → hit1635 q → hit1823 q → False :=
  fun h1550 h1635 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1635 h1635))) (Strict.weak (up1823 h1823))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1634_2396 (_rows : Prices q) : hit1550 q → hit1634 q → hit2396 q → False :=
  fun h1550 h1634 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1634 h1634))) (Strict.weak (up2396 h2396))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1634_2021 (_rows : Prices q) : hit1550 q → hit1634 q → hit2021 q → False :=
  fun h1550 h1634 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1550_1634_1777 (_rows : Prices q) : hit1550 q → hit1634 q → hit1777 q → False :=
  fun h1550 h1634 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1634 h1634))) (Strict.weak (up1777 h1777))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1633_1758 (_rows : Prices q) : hit1550 q → hit1633 q → hit1758 q → False :=
  fun h1550 h1633 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1633 h1633))) (Strict.weak (up1758 h1758))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1632_1703 (_rows : Prices q) : hit1550 q → hit1632 q → hit1703 q → False :=
  fun h1550 h1632 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1632 h1632))) (Strict.weak (up1703 h1703))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1631 (_rows : Prices q) : hit1550 q → hit1631 q → False :=
  fun h1550 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1628_1758_2040 (_rows : Prices q) : hit1550 q → hit1628 q → hit1758 q → hit2040 q → False :=
  fun h1550 h1628 h1758 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1628 h1628))) (Strict.weak (up1758 h1758))) (Strict.weak (up2040 h2040))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1626_2021 (_rows : Prices q) : hit1550 q → hit1626 q → hit2021 q → False :=
  fun h1550 h1626 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1626 h1626))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1626_1970_2352 (_rows : Prices q) : hit1550 q → hit1626 q → hit1970 q → hit2352 q → False :=
  fun h1550 h1626 h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_1626_1777_1970 (_rows : Prices q) : hit1550 q → hit1626 q → hit1777 q → hit1970 q → False :=
  fun h1550 h1626 h1777 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1626 h1626))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_1625_1961_1970 (_rows : Prices q) : hit1550 q → hit1625 q → hit1961 q → hit1970 q → False :=
  fun h1550 h1625 h1961 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1625 h1625))) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1624_1758_1970 (_rows : Prices q) : hit1550 q → hit1624 q → hit1758 q → hit1970 q → False :=
  fun h1550 h1624 h1758 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1624 h1624))) (Strict.weak (up1758 h1758))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1622_1862_1970 (_rows : Prices q) : hit1550 q → hit1622 q → hit1862 q → hit1970 q → False :=
  fun h1550 h1622 h1862 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1622 h1622))) (Strict.weak (up1862 h1862))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F423211
