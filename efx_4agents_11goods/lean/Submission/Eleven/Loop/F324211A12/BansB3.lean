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

theorem ban1585_1740_2083 (_rows : Prices q) : hit1585 q → hit1740 q → hit2083 q → False :=
  fun h1585 h1740 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1740 h1740))) (Strict.weak (up2083 h2083))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1740_2080 (_rows : Prices q) : hit1585 q → hit1740 q → hit2080 q → False :=
  fun h1585 h1740 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1740 h1740))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1740_2059 (_rows : Prices q) : hit1585 q → hit1740 q → hit2059 q → False :=
  fun h1585 h1740 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1740 h1740))) (Strict.weak (up2059 h2059))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1740_2052 (_rows : Prices q) : hit1585 q → hit1740 q → hit2052 q → False :=
  fun h1585 h1740 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1740 h1740))) (Strict.weak (up2052 h2052))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_1739_2066 (_rows : Prices q) : hit1585 q → hit1739 q → hit2066 q → False :=
  fun h1585 h1739 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1585_1738_2044 (_rows : Prices q) : hit1585 q → hit1738 q → hit2044 q → False :=
  fun h1585 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1738_2026 (_rows : Prices q) : hit1585 q → hit1738 q → hit2026 q → False :=
  fun h1585 h1738 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1738 h1738))) (Strict.weak (up2026 h2026))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1585_1737_2010 (_rows : Prices q) : hit1585 q → hit1737 q → hit2010 q → False :=
  fun h1585 h1737 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1737 h1737))) (Strict.weak (up2010 h2010))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1584_n1007 (_rows : Prices q) : hit1584 q → ¬ hit1007 q → False :=
  fun h1584 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1007 h1007)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1584_n1030 (_rows : Prices q) : hit1584 q → ¬ hit1030 q → False :=
  fun h1584 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1030 h1030)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1032 (_rows : Prices q) : hit1584 q → ¬ hit1032 q → False :=
  fun h1584 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1032 h1032)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1035 (_rows : Prices q) : hit1584 q → ¬ hit1035 q → False :=
  fun h1584 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1035 h1035)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1037 (_rows : Prices q) : hit1584 q → ¬ hit1037 q → False :=
  fun h1584 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1037 h1037)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1584_n1038 (_rows : Prices q) : hit1584 q → ¬ hit1038 q → False :=
  fun h1584 h1038 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1038 h1038)) (rowBound56 _rows)) rfl

theorem ban1584_n1529 (_rows : Prices q) : hit1584 q → ¬ hit1529 q → False :=
  fun h1584 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1529 h1529)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1578 (_rows : Prices q) : hit1584 q → ¬ hit1578 q → False :=
  fun h1584 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1578 h1578)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1584_n1579 (_rows : Prices q) : hit1584 q → ¬ hit1579 q → False :=
  fun h1584 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1579 h1579)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_n1582 (_rows : Prices q) : hit1584 q → ¬ hit1582 q → False :=
  fun h1584 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1582 h1582)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_n1644 (_rows : Prices q) : hit1584 q → ¬ hit1644 q → False :=
  fun h1584 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1644 h1644)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1584_n1652 (_rows : Prices q) : hit1584 q → ¬ hit1652 q → False :=
  fun h1584 h1652 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1652 h1652)) (rowBound67 _rows)) rfl

theorem ban1584_n1719 (_rows : Prices q) : hit1584 q → ¬ hit1719 q → False :=
  fun h1584 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1719 h1719)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1724 (_rows : Prices q) : hit1584 q → ¬ hit1724 q → False :=
  fun h1584 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1724 h1724)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1729 (_rows : Prices q) : hit1584 q → ¬ hit1729 q → False :=
  fun h1584 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1729 h1729)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1730 (_rows : Prices q) : hit1584 q → ¬ hit1730 q → False :=
  fun h1584 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1730 h1730)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1975 (_rows : Prices q) : hit1584 q → ¬ hit1975 q → False :=
  fun h1584 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1975 h1975)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n2179 (_rows : Prices q) : hit1584 q → ¬ hit2179 q → False :=
  fun h1584 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2179 h2179)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1583_n1006 (_rows : Prices q) : hit1583 q → ¬ hit1006 q → False :=
  fun h1583 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1006 h1006)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1583_n1007 (_rows : Prices q) : hit1583 q → ¬ hit1007 q → False :=
  fun h1583 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1007 h1007)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_n1032 (_rows : Prices q) : hit1583 q → ¬ hit1032 q → False :=
  fun h1583 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1032 h1032)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_n1034 (_rows : Prices q) : hit1583 q → ¬ hit1034 q → False :=
  fun h1583 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1034 h1034)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1583_n1036 (_rows : Prices q) : hit1583 q → ¬ hit1036 q → False :=
  fun h1583 h1036 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1036 h1036)) (rowBound56 _rows)) rfl

theorem ban1583_n1037 (_rows : Prices q) : hit1583 q → ¬ hit1037 q → False :=
  fun h1583 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1037 h1037)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_n1529 (_rows : Prices q) : hit1583 q → ¬ hit1529 q → False :=
  fun h1583 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1529 h1529)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1583_n1579 (_rows : Prices q) : hit1583 q → ¬ hit1579 q → False :=
  fun h1583 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1579 h1579)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_n1582 (_rows : Prices q) : hit1583 q → ¬ hit1582 q → False :=
  fun h1583 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1582 h1582)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1583_n1718 (_rows : Prices q) : hit1583 q → ¬ hit1718 q → False :=
  fun h1583 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1718 h1718)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1583_n1728 (_rows : Prices q) : hit1583 q → ¬ hit1728 q → False :=
  fun h1583 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1728 h1728)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1582_1915_2133 (_rows : Prices q) : hit1582 q → hit1915 q → hit2133 q → False :=
  fun h1582 h1915 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1915 h1915))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1582_1889_2133 (_rows : Prices q) : hit1582 q → hit1889 q → hit2133 q → False :=
  fun h1582 h1889 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1889 h1889))) (Strict.weak (up2133 h2133))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1582_1847_2148 (_rows : Prices q) : hit1582 q → hit1847 q → hit2148 q → False :=
  fun h1582 h1847 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1847 h1847))) (Strict.weak (up2148 h2148))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1582_1844_2148 (_rows : Prices q) : hit1582 q → hit1844 q → hit2148 q → False :=
  fun h1582 h1844 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1844 h1844))) (Strict.weak (up2148 h2148))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1582_1747_2175 (_rows : Prices q) : hit1582 q → hit1747 q → hit2175 q → False :=
  fun h1582 h1747 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1747 h1747))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_1747_2163 (_rows : Prices q) : hit1582 q → hit1747 q → hit2163 q → False :=
  fun h1582 h1747 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1747 h1747))) (Strict.weak (up2163 h2163))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_1744_2148 (_rows : Prices q) : hit1582 q → hit1744 q → hit2148 q → False :=
  fun h1582 h1744 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1744 h1744))) (Strict.weak (up2148 h2148))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_1743_2133 (_rows : Prices q) : hit1582 q → hit1743 q → hit2133 q → False :=
  fun h1582 h1743 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1743 h1743))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_1738_2044 (_rows : Prices q) : hit1582 q → hit1738 q → hit2044 q → False :=
  fun h1582 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_1674_1738_2027 (_rows : Prices q) : hit1582 q → hit1674 q → hit1738 q → hit2027 q → False :=
  fun h1582 h1674 h1738 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1674 h1674))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1582_1670 (_rows : Prices q) : hit1582 q → hit1670 q → False :=
  fun h1582 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1670 h1670))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n1004 (_rows : Prices q) : hit1581 q → ¬ hit1004 q → False :=
  fun h1581 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1004 h1004)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1581_n1029 (_rows : Prices q) : hit1581 q → ¬ hit1029 q → False :=
  fun h1581 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1029 h1029)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1030 (_rows : Prices q) : hit1581 q → ¬ hit1030 q → False :=
  fun h1581 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1030 h1030)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_n1033 (_rows : Prices q) : hit1581 q → ¬ hit1033 q → False :=
  fun h1581 h1033 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1033 h1033)) (rowBound56 _rows)) rfl

theorem ban1581_n1034 (_rows : Prices q) : hit1581 q → ¬ hit1034 q → False :=
  fun h1581 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1034 h1034)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n1035 (_rows : Prices q) : hit1581 q → ¬ hit1035 q → False :=
  fun h1581 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1035 h1035)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_n1529 (_rows : Prices q) : hit1581 q → ¬ hit1529 q → False :=
  fun h1581 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1529 h1529)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1581_n1546 (_rows : Prices q) : hit1581 q → ¬ hit1546 q → False :=
  fun h1581 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1546 h1546)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1581_n1568 (_rows : Prices q) : hit1581 q → ¬ hit1568 q → False :=
  fun h1581 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1568 h1568)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1581_n1577 (_rows : Prices q) : hit1581 q → ¬ hit1577 q → False :=
  fun h1581 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1577 h1577)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1581_n1578 (_rows : Prices q) : hit1581 q → ¬ hit1578 q → False :=
  fun h1581 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1578 h1578)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_n1582 (_rows : Prices q) : hit1581 q → ¬ hit1582 q → False :=
  fun h1581 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1582 h1582)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1581_n1727 (_rows : Prices q) : hit1581 q → ¬ hit1727 q → False :=
  fun h1581 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1727 h1727)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1581_n1951 (_rows : Prices q) : hit1581 q → ¬ hit1951 q → False :=
  fun h1581 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1951 h1951)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1581_n1959 (_rows : Prices q) : hit1581 q → ¬ hit1959 q → False :=
  fun h1581 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1959 h1959)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1581_n1988 (_rows : Prices q) : hit1581 q → ¬ hit1988 q → False :=
  fun h1581 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1988 h1988)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1581_n2179 (_rows : Prices q) : hit1581 q → ¬ hit2179 q → False :=
  fun h1581 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2179 h2179)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_2084 (_rows : Prices q) : hit1579 q → hit2084 q → False :=
  fun h1579 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2084 h2084))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1579_2080 (_rows : Prices q) : hit1579 q → hit2080 q → False :=
  fun h1579 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2080 h2080))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1579_1746_2151 (_rows : Prices q) : hit1579 q → hit1746 q → hit2151 q → False :=
  fun h1579 h1746 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1746 h1746))) (Strict.weak (up2151 h2151))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1579_1738_2024 (_rows : Prices q) : hit1579 q → hit1738 q → hit2024 q → False :=
  fun h1579 h1738 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1738 h1738))) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1579_1738_1744_2027 (_rows : Prices q) : hit1579 q → hit1738 q → hit1744 q → hit2027 q → False :=
  fun h1579 h1738 h1744 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1744 h1744))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1579_n1032 (_rows : Prices q) : hit1579 q → ¬ hit1032 q → False :=
  fun h1579 h1032 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1032 h1032)) (rowBound56 _rows)) rfl

theorem ban1578_2060 (_rows : Prices q) : hit1578 q → hit2060 q → False :=
  fun h1578 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2060 h2060))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_2059 (_rows : Prices q) : hit1578 q → hit2059 q → False :=
  fun h1578 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2059 h2059))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1578_2001_2044 (_rows : Prices q) : hit1578 q → hit2001 q → hit2044 q → False :=
  fun h1578 h2001 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1578_1915_2044 (_rows : Prices q) : hit1578 q → hit1915 q → hit2044 q → False :=
  fun h1578 h1915 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1915 h1915))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1578_1889_2044 (_rows : Prices q) : hit1578 q → hit1889 q → hit2044 q → False :=
  fun h1578 h1889 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1889 h1889))) (Strict.weak (up2044 h2044))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1578_1860_2044 (_rows : Prices q) : hit1578 q → hit1860 q → hit2044 q → False :=
  fun h1578 h1860 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1860 h1860))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1746 (_rows : Prices q) : hit1578 q → hit1746 q → False :=
  fun h1578 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1744_2148 (_rows : Prices q) : hit1578 q → hit1744 q → hit2148 q → False :=
  fun h1578 h1744 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1744 h1744))) (Strict.weak (up2148 h2148))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1738_2044 (_rows : Prices q) : hit1578 q → hit1738 q → hit2044 q → False :=
  fun h1578 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1738_2027 (_rows : Prices q) : hit1578 q → hit1738 q → hit2027 q → False :=
  fun h1578 h1738 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1738 h1738))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1682_2044 (_rows : Prices q) : hit1578 q → hit1682 q → hit2044 q → False :=
  fun h1578 h1682 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1682 h1682))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_n1030 (_rows : Prices q) : hit1578 q → ¬ hit1030 q → False :=
  fun h1578 h1030 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1030 h1030)) (rowBound56 _rows)) rfl

theorem ban1577_2045 (_rows : Prices q) : hit1577 q → hit2045 q → False :=
  fun h1577 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1860_2027 (_rows : Prices q) : hit1577 q → hit1860 q → hit2027 q → False :=
  fun h1577 h1860 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1860 h1860))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1844_2044 (_rows : Prices q) : hit1577 q → hit1844 q → hit2044 q → False :=
  fun h1577 h1844 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1844 h1844))) (Strict.weak (up2044 h2044))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1577_1844_2026 (_rows : Prices q) : hit1577 q → hit1844 q → hit2026 q → False :=
  fun h1577 h1844 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1844 h1844))) (Strict.weak (up2026 h2026))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1577_1782_2124 (_rows : Prices q) : hit1577 q → hit1782 q → hit2124 q → False :=
  fun h1577 h1782 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1782 h1782))) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1749 (_rows : Prices q) : hit1577 q → hit1749 q → False :=
  fun h1577 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1743_2133 (_rows : Prices q) : hit1577 q → hit1743 q → hit2133 q → False :=
  fun h1577 h1743 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1743 h1743))) (Strict.weak (up2133 h2133))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1742_2099 (_rows : Prices q) : hit1577 q → hit1742 q → hit2099 q → False :=
  fun h1577 h1742 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1742 h1742))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1740_2024 (_rows : Prices q) : hit1577 q → hit1740 q → hit2024 q → False :=
  fun h1577 h1740 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1740 h1740))) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1738_2044 (_rows : Prices q) : hit1577 q → hit1738 q → hit2044 q → False :=
  fun h1577 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1727_1746_2124 (_rows : Prices q) : hit1577 q → hit1727 q → hit1746 q → hit2124 q → False :=
  fun h1577 h1727 h1746 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_1649 (_rows : Prices q) : hit1577 q → hit1649 q → False :=
  fun h1577 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1576_n1002 (_rows : Prices q) : hit1576 q → ¬ hit1002 q → False :=
  fun h1576 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1002 h1002)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1576_n1028 (_rows : Prices q) : hit1576 q → ¬ hit1028 q → False :=
  fun h1576 h1028 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1028 h1028)) (rowBound56 _rows)) rfl

theorem ban1576_n1029 (_rows : Prices q) : hit1576 q → ¬ hit1029 q → False :=
  fun h1576 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1029 h1029)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1576_n1030 (_rows : Prices q) : hit1576 q → ¬ hit1030 q → False :=
  fun h1576 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1030 h1030)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_n1031 (_rows : Prices q) : hit1576 q → ¬ hit1031 q → False :=
  fun h1576 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1031 h1031)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1576_n1032 (_rows : Prices q) : hit1576 q → ¬ hit1032 q → False :=
  fun h1576 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1032 h1032)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_n1529 (_rows : Prices q) : hit1576 q → ¬ hit1529 q → False :=
  fun h1576 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1529 h1529)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_n1568 (_rows : Prices q) : hit1576 q → ¬ hit1568 q → False :=
  fun h1576 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1568 h1568)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_n1577 (_rows : Prices q) : hit1576 q → ¬ hit1577 q → False :=
  fun h1576 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1576_n1578 (_rows : Prices q) : hit1576 q → ¬ hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_n1579 (_rows : Prices q) : hit1576 q → ¬ hit1579 q → False :=
  fun h1576 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1579 h1579)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1576_n1667 (_rows : Prices q) : hit1576 q → ¬ hit1667 q → False :=
  fun h1576 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1667 h1667)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_n1671 (_rows : Prices q) : hit1576 q → ¬ hit1671 q → False :=
  fun h1576 h1671 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1671 h1671)) (rowBound67 _rows)) rfl

theorem ban1576_n1725 (_rows : Prices q) : hit1576 q → ¬ hit1725 q → False :=
  fun h1576 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1725 h1725)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_n1959 (_rows : Prices q) : hit1576 q → ¬ hit1959 q → False :=
  fun h1576 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1959 h1959)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_n1987 (_rows : Prices q) : hit1576 q → ¬ hit1987 q → False :=
  fun h1576 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1987 h1987)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1576_n2179 (_rows : Prices q) : hit1576 q → ¬ hit2179 q → False :=
  fun h1576 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2179 h2179)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_2080 (_rows : Prices q) : hit1575 q → hit2080 q → False :=
  fun h1575 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1575_2019 (_rows : Prices q) : hit1575 q → hit2019 q → False :=
  fun h1575 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2019 h2019))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1575_n1529 (_rows : Prices q) : hit1575 q → ¬ hit1529 q → False :=
  fun h1575 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1529 h1529)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1575_n1532 (_rows : Prices q) : hit1575 q → ¬ hit1532 q → False :=
  fun h1575 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1532 h1532)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_n1568 (_rows : Prices q) : hit1575 q → ¬ hit1568 q → False :=
  fun h1575 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1568 h1568)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_n1959 (_rows : Prices q) : hit1575 q → ¬ hit1959 q → False :=
  fun h1575 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1959 h1959)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_n2179 (_rows : Prices q) : hit1575 q → ¬ hit2179 q → False :=
  fun h1575 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2179 h2179)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1570 (_rows : Prices q) : hit1574 q → ¬ hit1570 q → False :=
  fun h1574 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1570 h1570)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1573_n1569 (_rows : Prices q) : hit1573 q → ¬ hit1569 q → False :=
  fun h1573 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1569 h1569)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1572_n1568 (_rows : Prices q) : hit1572 q → ¬ hit1568 q → False :=
  fun h1572 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1568 h1568)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1568_1916_2124 (_rows : Prices q) : hit1568 q → hit1916 q → hit2124 q → False :=
  fun h1568 h1916 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_1742_2044 (_rows : Prices q) : hit1568 q → hit1742 q → hit2044 q → False :=
  fun h1568 h1742 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1568_1738_2044 (_rows : Prices q) : hit1568 q → hit1738 q → hit2044 q → False :=
  fun h1568 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1567_n1570 (_rows : Prices q) : hit1567 q → ¬ hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1570 h1570)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_n1569 (_rows : Prices q) : hit1566 q → ¬ hit1569 q → False :=
  fun h1566 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1569 h1569)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1565_1910_2024 (_rows : Prices q) : hit1565 q → hit1910 q → hit2024 q → False :=
  fun h1565 h1910 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2024 h2024))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_1910_2010 (_rows : Prices q) : hit1565 q → hit1910 q → hit2010 q → False :=
  fun h1565 h1910 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2010 h2010))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_1859_2024 (_rows : Prices q) : hit1565 q → hit1859 q → hit2024 q → False :=
  fun h1565 h1859 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_1859_2010 (_rows : Prices q) : hit1565 q → hit1859 q → hit2010 q → False :=
  fun h1565 h1859 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_1743_2133 (_rows : Prices q) : hit1565 q → hit1743 q → hit2133 q → False :=
  fun h1565 h1743 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1529 (_rows : Prices q) : hit1564 q → ¬ hit1529 q → False :=
  fun h1564 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1529 h1529)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1566 (_rows : Prices q) : hit1564 q → ¬ hit1566 q → False :=
  fun h1564 h1566 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (rowBound80 _rows)) rfl

theorem ban1564_n1568 (_rows : Prices q) : hit1564 q → ¬ hit1568 q → False :=
  fun h1564 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1568 h1568)) (down1568 h1568)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1959 (_rows : Prices q) : hit1564 q → ¬ hit1959 q → False :=
  fun h1564 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1959 h1959)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n2179 (_rows : Prices q) : hit1564 q → ¬ hit2179 q → False :=
  fun h1564 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2179 h2179)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1563_n1529 (_rows : Prices q) : hit1563 q → ¬ hit1529 q → False :=
  fun h1563 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1529 h1529)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1563_n1565 (_rows : Prices q) : hit1563 q → ¬ hit1565 q → False :=
  fun h1563 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1565 h1565)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1563_n1566 (_rows : Prices q) : hit1563 q → ¬ hit1566 q → False :=
  fun h1563 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1566 h1566)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1563_n1568 (_rows : Prices q) : hit1563 q → ¬ hit1568 q → False :=
  fun h1563 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1568 h1568)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1563_n1644 (_rows : Prices q) : hit1563 q → ¬ hit1644 q → False :=
  fun h1563 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1644 h1644)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1563_n1667 (_rows : Prices q) : hit1563 q → ¬ hit1667 q → False :=
  fun h1563 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1667 h1667)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1563_n1959 (_rows : Prices q) : hit1563 q → ¬ hit1959 q → False :=
  fun h1563 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1959 h1959)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1563_n2179 (_rows : Prices q) : hit1563 q → ¬ hit2179 q → False :=
  fun h1563 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2179 h2179)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1562_1671 (_rows : Prices q) : hit1562 q → hit1671 q → False :=
  fun h1562 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1671 h1671))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1562_n1629 (_rows : Prices q) : hit1562 q → ¬ hit1629 q → False :=
  fun h1562 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1629 h1629)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_n1638 (_rows : Prices q) : hit1562 q → ¬ hit1638 q → False :=
  fun h1562 h1638 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1638 h1638)) (rowBound52 _rows)) rfl

theorem ban1562_n2009 (_rows : Prices q) : hit1562 q → ¬ hit2009 q → False :=
  fun h1562 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2009 h2009)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1562_n2014 (_rows : Prices q) : hit1562 q → ¬ hit2014 q → False :=
  fun h1562 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2014 h2014)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1629 (_rows : Prices q) : hit1561 q → ¬ hit1629 q → False :=
  fun h1561 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1629 h1629)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n1636 (_rows : Prices q) : hit1561 q → ¬ hit1636 q → False :=
  fun h1561 h1636 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1636 h1636)) (rowBound52 _rows)) rfl

theorem ban1561_n2097 (_rows : Prices q) : hit1561 q → ¬ hit2097 q → False :=
  fun h1561 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2097 h2097)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n2098 (_rows : Prices q) : hit1561 q → ¬ hit2098 q → False :=
  fun h1561 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2098 h2098)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n2099 (_rows : Prices q) : hit1561 q → ¬ hit2099 q → False :=
  fun h1561 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2099 h2099)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1560_n1629 (_rows : Prices q) : hit1560 q → ¬ hit1629 q → False :=
  fun h1560 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1629 h1629)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1560_n1635 (_rows : Prices q) : hit1560 q → ¬ hit1635 q → False :=
  fun h1560 h1635 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1635 h1635)) (rowBound52 _rows)) rfl

theorem ban1559_n1629 (_rows : Prices q) : hit1559 q → ¬ hit1629 q → False :=
  fun h1559 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1629 h1629)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1559_n1634 (_rows : Prices q) : hit1559 q → ¬ hit1634 q → False :=
  fun h1559 h1634 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1634 h1634)) (rowBound52 _rows)) rfl

theorem ban1558_n1550 (_rows : Prices q) : hit1558 q → ¬ hit1550 q → False :=
  fun h1558 h1550 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1550 h1550)) (rowBound78 _rows)) rfl

theorem ban1558_n1629 (_rows : Prices q) : hit1558 q → ¬ hit1629 q → False :=
  fun h1558 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1629 h1629)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1558_n1632 (_rows : Prices q) : hit1558 q → ¬ hit1632 q → False :=
  fun h1558 h1632 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1632 h1632)) (rowBound52 _rows)) rfl

theorem ban1557_n1549 (_rows : Prices q) : hit1557 q → ¬ hit1549 q → False :=
  fun h1557 h1549 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1549 h1549)) (rowBound78 _rows)) rfl

theorem ban1557_n1627 (_rows : Prices q) : hit1557 q → ¬ hit1627 q → False :=
  fun h1557 h1627 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1627 h1627)) (rowBound52 _rows)) rfl

theorem ban1557_n1628 (_rows : Prices q) : hit1557 q → ¬ hit1628 q → False :=
  fun h1557 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1628 h1628)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1557_n1629 (_rows : Prices q) : hit1557 q → ¬ hit1629 q → False :=
  fun h1557 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1629 h1629)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1556_1734 (_rows : Prices q) : hit1556 q → hit1734 q → False :=
  fun h1556 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1555_n1719 (_rows : Prices q) : hit1555 q → ¬ hit1719 q → False :=
  fun h1555 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1719 h1719)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_n1728 (_rows : Prices q) : hit1554 q → ¬ hit1728 q → False :=
  fun h1554 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1728 h1728)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1553_n1727 (_rows : Prices q) : hit1553 q → ¬ hit1727 q → False :=
  fun h1553 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1727 h1727)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1551_n894 (_rows : Prices q) : hit1551 q → ¬ hit894 q → False :=
  fun h1551 h894 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down894 h894)) (rowBound56 _rows)) rfl

theorem ban1551_n1629 (_rows : Prices q) : hit1551 q → ¬ hit1629 q → False :=
  fun h1551 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1629 h1629)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1551_n1670 (_rows : Prices q) : hit1551 q → ¬ hit1670 q → False :=
  fun h1551 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1670 h1670)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1550_n1629 (_rows : Prices q) : hit1550 q → ¬ hit1629 q → False :=
  fun h1550 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1629 h1629)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_n1629 (_rows : Prices q) : hit1549 q → ¬ hit1629 q → False :=
  fun h1549 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1629 h1629)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1548_n1135 (_rows : Prices q) : hit1548 q → ¬ hit1135 q → False :=
  fun h1548 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1135 h1135)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1547_n1029 (_rows : Prices q) : hit1547 q → ¬ hit1029 q → False :=
  fun h1547 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1029 h1029)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1547_n1535 (_rows : Prices q) : hit1547 q → ¬ hit1535 q → False :=
  fun h1547 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1535 h1535)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1543_n1529 (_rows : Prices q) : hit1543 q → ¬ hit1529 q → False :=
  fun h1543 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1529 h1529)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1543_n1565 (_rows : Prices q) : hit1543 q → ¬ hit1565 q → False :=
  fun h1543 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1565 h1565)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1542_1907_2109 (_rows : Prices q) : hit1542 q → hit1907 q → hit2109 q → False :=
  fun h1542 h1907 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1907 h1907))) (Strict.weak (up2109 h2109))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1542_1815_2026 (_rows : Prices q) : hit1542 q → hit1815 q → hit2026 q → False :=
  fun h1542 h1815 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1815 h1815))) (Strict.weak (up2026 h2026))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_1760_2003_2133 (_rows : Prices q) : hit1542 q → hit1760 q → hit2003 q → hit2133 q → False :=
  fun h1542 h1760 h2003 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1760 h1760))) (Strict.weak (up2003 h2003))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1542_1760_2001_2044 (_rows : Prices q) : hit1542 q → hit1760 q → hit2001 q → hit2044 q → False :=
  fun h1542 h1760 h2001 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1760 h1760))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1542_1742_2098 (_rows : Prices q) : hit1542 q → hit1742 q → hit2098 q → False :=
  fun h1542 h1742 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1742 h1742))) (Strict.weak (up2098 h2098))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_1738_2044 (_rows : Prices q) : hit1542 q → hit1738 q → hit2044 q → False :=
  fun h1542 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1542_1738_2026 (_rows : Prices q) : hit1542 q → hit1738 q → hit2026 q → False :=
  fun h1542 h1738 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1738 h1738))) (Strict.weak (up2026 h2026))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_n1585 (_rows : Prices q) : hit1542 q → ¬ hit1585 q → False :=
  fun h1542 h1585 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1585 h1585)) (rowBound52 _rows)) rfl

theorem ban1541_n901 (_rows : Prices q) : hit1541 q → ¬ hit901 q → False :=
  fun h1541 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down901 h901)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1541_n906 (_rows : Prices q) : hit1541 q → ¬ hit906 q → False :=
  fun h1541 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down906 h906)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1541_n1005 (_rows : Prices q) : hit1541 q → ¬ hit1005 q → False :=
  fun h1541 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1005 h1005)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1007 (_rows : Prices q) : hit1541 q → ¬ hit1007 q → False :=
  fun h1541 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1007 h1007)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1030 (_rows : Prices q) : hit1541 q → ¬ hit1030 q → False :=
  fun h1541 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1030 h1030)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1032 (_rows : Prices q) : hit1541 q → ¬ hit1032 q → False :=
  fun h1541 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1032 h1032)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1035 (_rows : Prices q) : hit1541 q → ¬ hit1035 q → False :=
  fun h1541 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1035 h1035)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1037 (_rows : Prices q) : hit1541 q → ¬ hit1037 q → False :=
  fun h1541 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1037 h1037)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1038 (_rows : Prices q) : hit1541 q → ¬ hit1038 q → False :=
  fun h1541 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1038 h1038)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1529 (_rows : Prices q) : hit1541 q → ¬ hit1529 q → False :=
  fun h1541 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1529 h1529)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_n1535 (_rows : Prices q) : hit1541 q → ¬ hit1535 q → False :=
  fun h1541 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1535 h1535)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1536 (_rows : Prices q) : hit1541 q → ¬ hit1536 q → False :=
  fun h1541 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1536 h1536)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1541_n1539 (_rows : Prices q) : hit1541 q → ¬ hit1539 q → False :=
  fun h1541 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1539 h1539)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1541_n1579 (_rows : Prices q) : hit1541 q → ¬ hit1579 q → False :=
  fun h1541 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1579 h1579)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1582 (_rows : Prices q) : hit1541 q → ¬ hit1582 q → False :=
  fun h1541 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1582 h1582)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1541_n1652 (_rows : Prices q) : hit1541 q → ¬ hit1652 q → False :=
  fun h1541 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1652 h1652)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1541_n1719 (_rows : Prices q) : hit1541 q → ¬ hit1719 q → False :=
  fun h1541 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1719 h1719)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_n1724 (_rows : Prices q) : hit1541 q → ¬ hit1724 q → False :=
  fun h1541 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1724 h1724)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_n1729 (_rows : Prices q) : hit1541 q → ¬ hit1729 q → False :=
  fun h1541 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1729 h1729)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_n2179 (_rows : Prices q) : hit1541 q → ¬ hit2179 q → False :=
  fun h1541 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2179 h2179)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_n900 (_rows : Prices q) : hit1540 q → ¬ hit900 q → False :=
  fun h1540 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down900 h900)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1540_n906 (_rows : Prices q) : hit1540 q → ¬ hit906 q → False :=
  fun h1540 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down906 h906)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_n1006 (_rows : Prices q) : hit1540 q → ¬ hit1006 q → False :=
  fun h1540 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1006 h1006)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1540_n1031 (_rows : Prices q) : hit1540 q → ¬ hit1031 q → False :=
  fun h1540 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1031 h1031)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1540_n1034 (_rows : Prices q) : hit1540 q → ¬ hit1034 q → False :=
  fun h1540 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1034 h1034)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1540_n1036 (_rows : Prices q) : hit1540 q → ¬ hit1036 q → False :=
  fun h1540 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1036 h1036)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1540_n1037 (_rows : Prices q) : hit1540 q → ¬ hit1037 q → False :=
  fun h1540 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1037 h1037)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_n1534 (_rows : Prices q) : hit1540 q → ¬ hit1534 q → False :=
  fun h1540 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1534 h1534)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1540_n1536 (_rows : Prices q) : hit1540 q → ¬ hit1536 q → False :=
  fun h1540 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1536 h1536)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_n1544 (_rows : Prices q) : hit1540 q → ¬ hit1544 q → False :=
  fun h1540 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1544 h1544)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_n1718 (_rows : Prices q) : hit1540 q → ¬ hit1718 q → False :=
  fun h1540 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1718 h1718)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_n1728 (_rows : Prices q) : hit1540 q → ¬ hit1728 q → False :=
  fun h1540 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1728 h1728)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1539_1889_2133 (_rows : Prices q) : hit1539 q → hit1889 q → hit2133 q → False :=
  fun h1539 h1889 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1889 h1889))) (Strict.weak (up2133 h2133))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1539_1889_2123 (_rows : Prices q) : hit1539 q → hit1889 q → hit2123 q → False :=
  fun h1539 h1889 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1889 h1889))) (Strict.weak (up2123 h2123))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1539_1738_2133 (_rows : Prices q) : hit1539 q → hit1738 q → hit2133 q → False :=
  fun h1539 h1738 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1738 h1738))) (Strict.weak (up2133 h2133))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1539_1734 (_rows : Prices q) : hit1539 q → hit1734 q → False :=
  fun h1539 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1734 h1734))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1539_1649_1672 (_rows : Prices q) : hit1539 q → hit1649 q → hit1672 q → False :=
  fun h1539 h1649 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1649 h1649))) (Strict.weak (up1672 h1672))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1539_n1582 (_rows : Prices q) : hit1539 q → ¬ hit1582 q → False :=
  fun h1539 h1582 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1582 h1582)) (rowBound52 _rows)) rfl

theorem ban1538_n899 (_rows : Prices q) : hit1538 q → ¬ hit899 q → False :=
  fun h1538 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down899 h899)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1538_n902 (_rows : Prices q) : hit1538 q → ¬ hit902 q → False :=
  fun h1538 h902 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down902 h902)) (rowBound56 _rows)) rfl

theorem ban1538_n903 (_rows : Prices q) : hit1538 q → ¬ hit903 q → False :=
  fun h1538 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down903 h903)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1538_n904 (_rows : Prices q) : hit1538 q → ¬ hit904 q → False :=
  fun h1538 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down904 h904)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1004 (_rows : Prices q) : hit1538 q → ¬ hit1004 q → False :=
  fun h1538 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1004 h1004)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1538_n1005 (_rows : Prices q) : hit1538 q → ¬ hit1005 q → False :=
  fun h1538 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1005 h1005)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1029 (_rows : Prices q) : hit1538 q → ¬ hit1029 q → False :=
  fun h1538 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1029 h1029)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1538_n1030 (_rows : Prices q) : hit1538 q → ¬ hit1030 q → False :=
  fun h1538 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1030 h1030)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1033 (_rows : Prices q) : hit1538 q → ¬ hit1033 q → False :=
  fun h1538 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1033 h1033)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1538_n1034 (_rows : Prices q) : hit1538 q → ¬ hit1034 q → False :=
  fun h1538 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1034 h1034)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1538_n1035 (_rows : Prices q) : hit1538 q → ¬ hit1035 q → False :=
  fun h1538 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1035 h1035)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1534 (_rows : Prices q) : hit1538 q → ¬ hit1534 q → False :=
  fun h1538 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1534 h1534)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1538_n1535 (_rows : Prices q) : hit1538 q → ¬ hit1535 q → False :=
  fun h1538 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1535 h1535)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1539 (_rows : Prices q) : hit1538 q → ¬ hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1539 h1539)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1577 (_rows : Prices q) : hit1538 q → ¬ hit1577 q → False :=
  fun h1538 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1577 h1577)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1538_n1578 (_rows : Prices q) : hit1538 q → ¬ hit1578 q → False :=
  fun h1538 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1578 h1578)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1582 (_rows : Prices q) : hit1538 q → ¬ hit1582 q → False :=
  fun h1538 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1582 h1582)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1660 (_rows : Prices q) : hit1538 q → ¬ hit1660 q → False :=
  fun h1538 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1660 h1660)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1538_n1727 (_rows : Prices q) : hit1538 q → ¬ hit1727 q → False :=
  fun h1538 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1727 h1727)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1538_n1988 (_rows : Prices q) : hit1538 q → ¬ hit1988 q → False :=
  fun h1538 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1988 h1988)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1538_n2179 (_rows : Prices q) : hit1538 q → ¬ hit2179 q → False :=
  fun h1538 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2179 h2179)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_2080 (_rows : Prices q) : hit1536 q → hit2080 q → False :=
  fun h1536 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2080 h2080))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1536_1915 (_rows : Prices q) : hit1536 q → hit1915 q → False :=
  fun h1536 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1915 h1915))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1536_1738_2010 (_rows : Prices q) : hit1536 q → hit1738 q → hit2010 q → False :=
  fun h1536 h1738 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1738 h1738))) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1536_1734 (_rows : Prices q) : hit1536 q → hit1734 q → False :=
  fun h1536 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1734 h1734))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1536_n1032 (_rows : Prices q) : hit1536 q → ¬ hit1032 q → False :=
  fun h1536 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1032 h1032)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1536_n1579 (_rows : Prices q) : hit1536 q → ¬ hit1579 q → False :=
  fun h1536 h1579 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1579 h1579)) (rowBound52 _rows)) rfl

theorem ban1535_2052 (_rows : Prices q) : hit1535 q → hit2052 q → False :=
  fun h1535 h2052 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2052 h2052))) (rowBound54 _rows)) rfl

theorem ban1535_1915_2044 (_rows : Prices q) : hit1535 q → hit1915 q → hit2044 q → False :=
  fun h1535 h1915 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1915 h1915))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1535_1746 (_rows : Prices q) : hit1535 q → hit1746 q → False :=
  fun h1535 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1535_1734 (_rows : Prices q) : hit1535 q → hit1734 q → False :=
  fun h1535 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1535_n1030 (_rows : Prices q) : hit1535 q → ¬ hit1030 q → False :=
  fun h1535 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1030 h1030)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1535_n1578 (_rows : Prices q) : hit1535 q → ¬ hit1578 q → False :=
  fun h1535 h1578 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1578 h1578)) (rowBound52 _rows)) rfl

theorem ban1534_2003_2133_2188 (_rows : Prices q) : hit1534 q → hit2003 q → hit2133 q → hit2188 q → False :=
  fun h1534 h2003 h2133 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2003 h2003))) (Strict.weak (up2133 h2133))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1534_2003_2124_2188 (_rows : Prices q) : hit1534 q → hit2003 q → hit2124 q → hit2188 q → False :=
  fun h1534 h2003 h2124 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up2003 h2003))) (Strict.weak (up2124 h2124))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1534_2003_2123_2188 (_rows : Prices q) : hit1534 q → hit2003 q → hit2123 q → hit2188 q → False :=
  fun h1534 h2003 h2123 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2003 h2003))) (Strict.weak (up2123 h2123))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_1907_2109 (_rows : Prices q) : hit1534 q → hit1907 q → hit2109 q → False :=
  fun h1534 h1907 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1907 h1907))) (Strict.weak (up2109 h2109))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1844_2044 (_rows : Prices q) : hit1534 q → hit1844 q → hit2044 q → False :=
  fun h1534 h1844 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1844 h1844))) (Strict.weak (up2044 h2044))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1534_1760_2044_2133 (_rows : Prices q) : hit1534 q → hit1760 q → hit2044 q → hit2133 q → False :=
  fun h1534 h1760 h2044 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1534_1744_2188 (_rows : Prices q) : hit1534 q → hit1744 q → hit2188 q → False :=
  fun h1534 h1744 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1744 h1744))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban1534_1744_2133 (_rows : Prices q) : hit1534 q → hit1744 q → hit2133 q → False :=
  fun h1534 h1744 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1744 h1744))) (Strict.weak (up2133 h2133))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1744_2109 (_rows : Prices q) : hit1534 q → hit1744 q → hit2109 q → False :=
  fun h1534 h1744 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1744 h1744))) (Strict.weak (up2109 h2109))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1744_2044 (_rows : Prices q) : hit1534 q → hit1744 q → hit2044 q → False :=
  fun h1534 h1744 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1744 h1744))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1743_2133 (_rows : Prices q) : hit1534 q → hit1743 q → hit2133 q → False :=
  fun h1534 h1743 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1743 h1743))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1743_2124 (_rows : Prices q) : hit1534 q → hit1743 q → hit2124 q → False :=
  fun h1534 h1743 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1743 h1743))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1738_2060 (_rows : Prices q) : hit1534 q → hit1738 q → hit2060 q → False :=
  fun h1534 h1738 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2060 h2060))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1738_2026 (_rows : Prices q) : hit1534 q → hit1738 q → hit2026 q → False :=
  fun h1534 h1738 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1738 h1738))) (Strict.weak (up2026 h2026))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1734 (_rows : Prices q) : hit1534 q → hit1734 q → False :=
  fun h1534 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1734 h1734))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_1727_1746_2124 (_rows : Prices q) : hit1534 q → hit1727 q → hit1746 q → hit2124 q → False :=
  fun h1534 h1727 h1746 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1534_n1577 (_rows : Prices q) : hit1534 q → ¬ hit1577 q → False :=
  fun h1534 h1577 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1577 h1577)) (rowBound52 _rows)) rfl

theorem ban1533_n899 (_rows : Prices q) : hit1533 q → ¬ hit899 q → False :=
  fun h1533 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down899 h899)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1533_n1002 (_rows : Prices q) : hit1533 q → ¬ hit1002 q → False :=
  fun h1533 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1002 h1002)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_n1028 (_rows : Prices q) : hit1533 q → ¬ hit1028 q → False :=
  fun h1533 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1028 h1028)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_n1029 (_rows : Prices q) : hit1533 q → ¬ hit1029 q → False :=
  fun h1533 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1029 h1029)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_n1030 (_rows : Prices q) : hit1533 q → ¬ hit1030 q → False :=
  fun h1533 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1030 h1030)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_n1031 (_rows : Prices q) : hit1533 q → ¬ hit1031 q → False :=
  fun h1533 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1031 h1031)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_n1535 (_rows : Prices q) : hit1533 q → ¬ hit1535 q → False :=
  fun h1533 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1535 h1535)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_n1536 (_rows : Prices q) : hit1533 q → ¬ hit1536 q → False :=
  fun h1533 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1536 h1536)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_n1576 (_rows : Prices q) : hit1533 q → ¬ hit1576 q → False :=
  fun h1533 h1576 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1576 h1576)) (rowBound52 _rows)) rfl

theorem ban1533_n1577 (_rows : Prices q) : hit1533 q → ¬ hit1577 q → False :=
  fun h1533 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1577 h1577)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1533_n1579 (_rows : Prices q) : hit1533 q → ¬ hit1579 q → False :=
  fun h1533 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1579 h1579)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_n1671 (_rows : Prices q) : hit1533 q → ¬ hit1671 q → False :=
  fun h1533 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1671 h1671)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1533_n1717 (_rows : Prices q) : hit1533 q → ¬ hit1717 q → False :=
  fun h1533 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1717 h1717)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1533_n1987 (_rows : Prices q) : hit1533 q → ¬ hit1987 q → False :=
  fun h1533 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1987 h1987)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1532_1907_2109 (_rows : Prices q) : hit1532 q → hit1907 q → hit2109 q → False :=
  fun h1532 h1907 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1907 h1907))) (Strict.weak (up2109 h2109))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1532_1742_2044 (_rows : Prices q) : hit1532 q → hit1742 q → hit2044 q → False :=
  fun h1532 h1742 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1742 h1742))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1532_1738_2044 (_rows : Prices q) : hit1532 q → hit1738 q → hit2044 q → False :=
  fun h1532 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1532_1738_2026 (_rows : Prices q) : hit1532 q → hit1738 q → hit2026 q → False :=
  fun h1532 h1738 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1738 h1738))) (Strict.weak (up2026 h2026))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1532_1734 (_rows : Prices q) : hit1532 q → hit1734 q → False :=
  fun h1532 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1734 h1734))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1532_1632 (_rows : Prices q) : hit1532 q → hit1632 q → False :=
  fun h1532 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1632 h1632))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1531_n1529 (_rows : Prices q) : hit1531 q → ¬ hit1529 q → False :=
  fun h1531 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1529 h1529)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_n1532 (_rows : Prices q) : hit1531 q → ¬ hit1532 q → False :=
  fun h1531 h1532 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1532 h1532)) (rowBound78 _rows)) rfl

theorem ban1531_n1568 (_rows : Prices q) : hit1531 q → ¬ hit1568 q → False :=
  fun h1531 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1568 h1568)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1531_n1575 (_rows : Prices q) : hit1531 q → ¬ hit1575 q → False :=
  fun h1531 h1575 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1575 h1575)) (rowBound52 _rows)) rfl

theorem ban1531_n1959 (_rows : Prices q) : hit1531 q → ¬ hit1959 q → False :=
  fun h1531 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1959 h1959)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_n2179 (_rows : Prices q) : hit1531 q → ¬ hit2179 q → False :=
  fun h1531 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2179 h2179)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1530_n1529 (_rows : Prices q) : hit1530 q → ¬ hit1529 q → False :=
  fun h1530 h1529 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1529 h1529)) (rowBound62 _rows)) rfl

theorem ban1530_n1568 (_rows : Prices q) : hit1530 q → ¬ hit1568 q → False :=
  fun h1530 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1568 h1568)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1530_n1569 (_rows : Prices q) : hit1530 q → ¬ hit1569 q → False :=
  fun h1530 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1569 h1569)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1530_n1570 (_rows : Prices q) : hit1530 q → ¬ hit1570 q → False :=
  fun h1530 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1570 h1570)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1529_1743_2123 (_rows : Prices q) : hit1529 q → hit1743 q → hit2123 q → False :=
  fun h1529 h1743 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1738_2044 (_rows : Prices q) : hit1529 q → hit1738 q → hit2044 q → False :=
  fun h1529 h1738 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_1734 (_rows : Prices q) : hit1529 q → hit1734 q → False :=
  fun h1529 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1529_n1568 (_rows : Prices q) : hit1529 q → ¬ hit1568 q → False :=
  fun h1529 h1568 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1568 h1568)) (rowBound52 _rows)) rfl

theorem ban1528_n1529 (_rows : Prices q) : hit1528 q → ¬ hit1529 q → False :=
  fun h1528 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1529 h1529)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_n1563 (_rows : Prices q) : hit1528 q → ¬ hit1563 q → False :=
  fun h1528 h1563 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1563 h1563)) (rowBound52 _rows)) rfl

theorem ban1528_n1568 (_rows : Prices q) : hit1528 q → ¬ hit1568 q → False :=
  fun h1528 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1568 h1568)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1528_n1644 (_rows : Prices q) : hit1528 q → ¬ hit1644 q → False :=
  fun h1528 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1644 h1644)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1528_n1667 (_rows : Prices q) : hit1528 q → ¬ hit1667 q → False :=
  fun h1528 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1667 h1667)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1528_n1959 (_rows : Prices q) : hit1528 q → ¬ hit1959 q → False :=
  fun h1528 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1959 h1959)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1528_n2179 (_rows : Prices q) : hit1528 q → ¬ hit2179 q → False :=
  fun h1528 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2179 h2179)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_1729 (_rows : Prices q) : hit1527 q → hit1729 q → False :=
  fun h1527 h1729 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1729 h1729))) (rowBound75 _rows)) rfl

theorem ban1527_1728_2074 (_rows : Prices q) : hit1527 q → hit1728 q → hit2074 q → False :=
  fun h1527 h1728 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1728 h1728))) (Strict.weak (up2074 h2074))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1527_1728_1854 (_rows : Prices q) : hit1527 q → hit1728 q → hit1854 q → False :=
  fun h1527 h1728 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1728 h1728))) (Strict.weak (up1854 h1854))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1527_1727_1830 (_rows : Prices q) : hit1527 q → hit1727 q → hit1830 q → False :=
  fun h1527 h1727 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1727 h1727))) (Strict.weak (up1830 h1830))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1527_1727_1825 (_rows : Prices q) : hit1527 q → hit1727 q → hit1825 q → False :=
  fun h1527 h1727 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1727 h1727))) (Strict.weak (up1825 h1825))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_1642_1740 (_rows : Prices q) : hit1527 q → hit1642 q → hit1740 q → False :=
  fun h1527 h1642 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1642 h1642))) (Strict.weak (up1740 h1740))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1527_1577_2046 (_rows : Prices q) : hit1527 q → hit1577 q → hit2046 q → False :=
  fun h1527 h1577 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1577 h1577))) (Strict.weak (up2046 h2046))) (rowBound75 _rows)) rfl

theorem ban1527_1539_2129 (_rows : Prices q) : hit1527 q → hit1539 q → hit2129 q → False :=
  fun h1527 h1539 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1539 h1539))) (Strict.weak (up2129 h2129))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_1539_2123 (_rows : Prices q) : hit1527 q → hit1539 q → hit2123 q → False :=
  fun h1527 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (rowBound75 _rows)) rfl

theorem ban1527_1535_2026 (_rows : Prices q) : hit1527 q → hit1535 q → hit2026 q → False :=
  fun h1527 h1535 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1535 h1535))) (Strict.weak (up2026 h2026))) (rowBound75 _rows)) rfl

theorem ban1526_1729 (_rows : Prices q) : hit1526 q → hit1729 q → False :=
  fun h1526 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_1749 (_rows : Prices q) : hit1525 q → hit1749 q → False :=
  fun h1525 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1749 h1749))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1525_n1403 (_rows : Prices q) : hit1525 q → ¬ hit1403 q → False :=
  fun h1525 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1403 h1403)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_n1511 (_rows : Prices q) : hit1525 q → ¬ hit1511 q → False :=
  fun h1525 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1511 h1511)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1524_1896 (_rows : Prices q) : hit1524 q → hit1896 q → False :=
  fun h1524 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1524_1854 (_rows : Prices q) : hit1524 q → hit1854 q → False :=
  fun h1524 h1854 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1854 h1854))) (rowBound70 _rows)) rfl

theorem ban1524_1740 (_rows : Prices q) : hit1524 q → hit1740 q → False :=
  fun h1524 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1740 h1740))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1524_1725 (_rows : Prices q) : hit1524 q → hit1725 q → False :=
  fun h1524 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1725 h1725))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1524_1671 (_rows : Prices q) : hit1524 q → hit1671 q → False :=
  fun h1524 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1671 h1671))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_1670 (_rows : Prices q) : hit1524 q → hit1670 q → False :=
  fun h1524 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1670 h1670))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_1665 (_rows : Prices q) : hit1524 q → hit1665 q → False :=
  fun h1524 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1665 h1665))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1524_1582_2133 (_rows : Prices q) : hit1524 q → hit1582 q → hit2133 q → False :=
  fun h1524 h1582 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1582 h1582))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1524_1534_2124 (_rows : Prices q) : hit1524 q → hit1534 q → hit2124 q → False :=
  fun h1524 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1524_1529_2123 (_rows : Prices q) : hit1524 q → hit1529 q → hit2123 q → False :=
  fun h1524 h1529 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1529 h1529))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1513 (_rows : Prices q) : hit1524 q → ¬ hit1513 q → False :=
  fun h1524 h1513 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1513 h1513)) (rowBound52 _rows)) rfl

theorem ban1523_1729 (_rows : Prices q) : hit1523 q → hit1729 q → False :=
  fun h1523 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1523_1593_2124 (_rows : Prices q) : hit1523 q → hit1593 q → hit2124 q → False :=
  fun h1523 h1593 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1593 h1593))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1523_1531_2098 (_rows : Prices q) : hit1523 q → hit1531 q → hit2098 q → False :=
  fun h1523 h1531 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1531 h1531))) (Strict.weak (up2098 h2098))) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1522_1749 (_rows : Prices q) : hit1522 q → hit1749 q → False :=
  fun h1522 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1749 h1749))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1728 (_rows : Prices q) : hit1522 q → hit1728 q → False :=
  fun h1522 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1522_1593_1674_2098 (_rows : Prices q) : hit1522 q → hit1593 q → hit1674 q → hit2098 q → False :=
  fun h1522 h1593 h1674 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1593 h1593))) (Strict.weak (up1674 h1674))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1522_1539_2098 (_rows : Prices q) : hit1522 q → hit1539 q → hit2098 q → False :=
  fun h1522 h1539 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1539 h1539))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1522_1534_2098 (_rows : Prices q) : hit1522 q → hit1534 q → hit2098 q → False :=
  fun h1522 h1534 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1534 h1534))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1522_1529_2098 (_rows : Prices q) : hit1522 q → hit1529 q → hit2098 q → False :=
  fun h1522 h1529 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1529 h1529))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_1529_2028 (_rows : Prices q) : hit1522 q → hit1529 q → hit2028 q → False :=
  fun h1522 h1529 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1529 h1529))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n1513 (_rows : Prices q) : hit1522 q → ¬ hit1513 q → False :=
  fun h1522 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1513 h1513)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1522_n1899 (_rows : Prices q) : hit1522 q → ¬ hit1899 q → False :=
  fun h1522 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1899 h1899)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_n1915 (_rows : Prices q) : hit1522 q → ¬ hit1915 q → False :=
  fun h1522 h1915 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1915 h1915)) (rowBound49 _rows)) rfl

theorem ban1521_n1205 (_rows : Prices q) : hit1521 q → ¬ hit1205 q → False :=
  fun h1521 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1205 h1205)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_n1403 (_rows : Prices q) : hit1521 q → ¬ hit1403 q → False :=
  fun h1521 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1403 h1403)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1521_n1476 (_rows : Prices q) : hit1521 q → ¬ hit1476 q → False :=
  fun h1521 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1476 h1476)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n1514 (_rows : Prices q) : hit1521 q → ¬ hit1514 q → False :=
  fun h1521 h1514 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1514 h1514)) (rowBound64 _rows)) rfl

theorem ban1521_n1519 (_rows : Prices q) : hit1521 q → ¬ hit1519 q → False :=
  fun h1521 h1519 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1519 h1519)) (rowBound77 _rows)) rfl

theorem ban1520_1854_2044 (_rows : Prices q) : hit1520 q → hit1854 q → hit2044 q → False :=
  fun h1520 h1854 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1854 h1854))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1520_1729 (_rows : Prices q) : hit1520 q → hit1729 q → False :=
  fun h1520 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1520_1652 (_rows : Prices q) : hit1520 q → hit1652 q → False :=
  fun h1520 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1652 h1652))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1651 (_rows : Prices q) : hit1520 q → hit1651 q → False :=
  fun h1520 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_1642 (_rows : Prices q) : hit1520 q → hit1642 q → False :=
  fun h1520 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1642 h1642))) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1520_1542_2045 (_rows : Prices q) : hit1520 q → hit1542 q → hit2045 q → False :=
  fun h1520 h1542 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1542 h1542))) (Strict.weak (up2045 h2045))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1520_1539_2124 (_rows : Prices q) : hit1520 q → hit1539 q → hit2124 q → False :=
  fun h1520 h1539 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1539 h1539))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1520_1539_2123 (_rows : Prices q) : hit1520 q → hit1539 q → hit2123 q → False :=
  fun h1520 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1520_1539_2045 (_rows : Prices q) : hit1520 q → hit1539 q → hit2045 q → False :=
  fun h1520 h1539 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1539 h1539))) (Strict.weak (up2045 h2045))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1520_1535_2028 (_rows : Prices q) : hit1520 q → hit1535 q → hit2028 q → False :=
  fun h1520 h1535 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1535 h1535))) (Strict.weak (up2028 h2028))) (rowBound67 _rows)) rfl

theorem ban1520_1535_2026 (_rows : Prices q) : hit1520 q → hit1535 q → hit2026 q → False :=
  fun h1520 h1535 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1535 h1535))) (Strict.weak (up2026 h2026))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1520_1535_1847_2044 (_rows : Prices q) : hit1520 q → hit1535 q → hit1847 q → hit2044 q → False :=
  fun h1520 h1535 h1847 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1535 h1535))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1519_1729 (_rows : Prices q) : hit1519 q → hit1729 q → False :=
  fun h1519 h1729 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1729 h1729))) (rowBound66 _rows)) rfl

theorem ban1518_1730 (_rows : Prices q) : hit1518 q → hit1730 q → False :=
  fun h1518 h1730 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1730 h1730))) (rowBound66 _rows)) rfl

theorem ban1518_1582 (_rows : Prices q) : hit1518 q → hit1582 q → False :=
  fun h1518 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1582 h1582))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_n1403 (_rows : Prices q) : hit1518 q → ¬ hit1403 q → False :=
  fun h1518 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1403 h1403)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1518_n1476 (_rows : Prices q) : hit1518 q → ¬ hit1476 q → False :=
  fun h1518 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1476 h1476)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1517_1727_2133 (_rows : Prices q) : hit1517 q → hit1727 q → hit2133 q → False :=
  fun h1517 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1517_1727_2124 (_rows : Prices q) : hit1517 q → hit1727 q → hit2124 q → False :=
  fun h1517 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1517_1727_2123 (_rows : Prices q) : hit1517 q → hit1727 q → hit2123 q → False :=
  fun h1517 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1516_1830 (_rows : Prices q) : hit1516 q → hit1830 q → False :=
  fun h1516 h1830 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1830 h1830))) (rowBound64 _rows)) rfl

theorem ban1516_1728_2133 (_rows : Prices q) : hit1516 q → hit1728 q → hit2133 q → False :=
  fun h1516 h1728 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1728 h1728))) (Strict.weak (up2133 h2133))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1516_1728_2124 (_rows : Prices q) : hit1516 q → hit1728 q → hit2124 q → False :=
  fun h1516 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1516_1728_2123 (_rows : Prices q) : hit1516 q → hit1728 q → hit2123 q → False :=
  fun h1516 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1516_1535_2026 (_rows : Prices q) : hit1516 q → hit1535 q → hit2026 q → False :=
  fun h1516 h1535 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1535 h1535))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_1730 (_rows : Prices q) : hit1515 q → hit1730 q → False :=
  fun h1515 h1730 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1730 h1730))) (rowBound64 _rows)) rfl

theorem ban1515_1727_2099 (_rows : Prices q) : hit1515 q → hit1727 q → hit2099 q → False :=
  fun h1515 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1205 (_rows : Prices q) : hit1515 q → ¬ hit1205 q → False :=
  fun h1515 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1205 h1205)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1515_n1517 (_rows : Prices q) : hit1515 q → ¬ hit1517 q → False :=
  fun h1515 h1517 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1517 h1517)) (rowBound80 _rows)) rfl

theorem ban1514_1830 (_rows : Prices q) : hit1514 q → hit1830 q → False :=
  fun h1514 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1830 h1830))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_1749 (_rows : Prices q) : hit1514 q → hit1749 q → False :=
  fun h1514 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1749 h1749))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1514_1747_1996 (_rows : Prices q) : hit1514 q → hit1747 q → hit1996 q → False :=
  fun h1514 h1747 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1747 h1747))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1514_1730 (_rows : Prices q) : hit1514 q → hit1730 q → False :=
  fun h1514 h1730 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) rfl

theorem ban1514_1729 (_rows : Prices q) : hit1514 q → hit1729 q → False :=
  fun h1514 h1729 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1729 h1729))) (rowBound61 _rows)) rfl

theorem ban1514_1728_1996 (_rows : Prices q) : hit1514 q → hit1728 q → hit1996 q → False :=
  fun h1514 h1728 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1728 h1728))) (Strict.weak (up1996 h1996))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1514_1728_1988 (_rows : Prices q) : hit1514 q → hit1728 q → hit1988 q → False :=
  fun h1514 h1728 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1514_1728_1975 (_rows : Prices q) : hit1514 q → hit1728 q → hit1975 q → False :=
  fun h1514 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_1728_1974 (_rows : Prices q) : hit1514 q → hit1728 q → hit1974 q → False :=
  fun h1514 h1728 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1728 h1728))) (Strict.weak (up1974 h1974))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1514_1724 (_rows : Prices q) : hit1514 q → hit1724 q → False :=
  fun h1514 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1671_1727 (_rows : Prices q) : hit1514 q → hit1671 q → hit1727 q → False :=
  fun h1514 h1671 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1671 h1671))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1667_1744 (_rows : Prices q) : hit1514 q → hit1667 q → hit1744 q → False :=
  fun h1514 h1667 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1667 h1667))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1652_1728 (_rows : Prices q) : hit1514 q → hit1652 q → hit1728 q → False :=
  fun h1514 h1652 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1652 h1652))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1595 (_rows : Prices q) : hit1514 q → hit1595 q → False :=
  fun h1514 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1595 h1595))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1585_1719 (_rows : Prices q) : hit1514 q → hit1585 q → hit1719 q → False :=
  fun h1514 h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) rfl

theorem ban1514_1582_2124 (_rows : Prices q) : hit1514 q → hit1582 q → hit2124 q → False :=
  fun h1514 h1582 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1579_2075 (_rows : Prices q) : hit1514 q → hit1579 q → hit2075 q → False :=
  fun h1514 h1579 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1579 h1579))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1579_2064 (_rows : Prices q) : hit1514 q → hit1579 q → hit2064 q → False :=
  fun h1514 h1579 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2064 h2064))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1579_1727 (_rows : Prices q) : hit1514 q → hit1579 q → hit1727 q → False :=
  fun h1514 h1579 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1579 h1579))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1578_2030 (_rows : Prices q) : hit1514 q → hit1578 q → hit2030 q → False :=
  fun h1514 h1578 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1578_2027 (_rows : Prices q) : hit1514 q → hit1578 q → hit2027 q → False :=
  fun h1514 h1578 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1514_1577_2177 (_rows : Prices q) : hit1514 q → hit1577 q → hit2177 q → False :=
  fun h1514 h1577 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1577 h1577))) (Strict.weak (up2177 h2177))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1577_1974_2031 (_rows : Prices q) : hit1514 q → hit1577 q → hit1974 q → hit2031 q → False :=
  fun h1514 h1577 h1974 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1577 h1577))) (Strict.weak (up1974 h1974))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) rfl

theorem ban1514_1577_1651 (_rows : Prices q) : hit1514 q → hit1577 q → hit1651 q → False :=
  fun h1514 h1577 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1577 h1577))) (Strict.weak (up1651 h1651))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1568_1719 (_rows : Prices q) : hit1514 q → hit1568 q → hit1719 q → False :=
  fun h1514 h1568 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1568 h1568))) (Strict.weak (up1719 h1719))) (rowBound81 _rows)) rfl

theorem ban1514_1542_1743_2124 (_rows : Prices q) : hit1514 q → hit1542 q → hit1743 q → hit2124 q → False :=
  fun h1514 h1542 h1743 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1743 h1743))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1514_1542_1727_1746_2124 (_rows : Prices q) : hit1514 q → hit1542 q → hit1727 q → hit1746 q → hit2124 q → False :=
  fun h1514 h1542 h1727 h1746 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1514_1539_2133 (_rows : Prices q) : hit1514 q → hit1539 q → hit2133 q → False :=
  fun h1514 h1539 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1539 h1539))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1539_2123 (_rows : Prices q) : hit1514 q → hit1539 q → hit2123 q → False :=
  fun h1514 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1536_1727 (_rows : Prices q) : hit1514 q → hit1536 q → hit1727 q → False :=
  fun h1514 h1536 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1536 h1536))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1535_2028 (_rows : Prices q) : hit1514 q → hit1535 q → hit2028 q → False :=
  fun h1514 h1535 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1532_1814 (_rows : Prices q) : hit1514 q → hit1532 q → hit1814 q → False :=
  fun h1514 h1532 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1532 h1532))) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1532_1728_2124 (_rows : Prices q) : hit1514 q → hit1532 q → hit1728 q → hit2124 q → False :=
  fun h1514 h1532 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1532 h1532))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1532_1727_2124 (_rows : Prices q) : hit1514 q → hit1532 q → hit1727 q → hit2124 q → False :=
  fun h1514 h1532 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1514_1532_1727_2099 (_rows : Prices q) : hit1514 q → hit1532 q → hit1727 q → hit2099 q → False :=
  fun h1514 h1532 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1532_1727_2028 (_rows : Prices q) : hit1514 q → hit1532 q → hit1727 q → hit2028 q → False :=
  fun h1514 h1532 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1514_1529_1782_2124 (_rows : Prices q) : hit1514 q → hit1529 q → hit1782 q → hit2124 q → False :=
  fun h1514 h1529 h1782 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1513_2132 (_rows : Prices q) : hit1513 q → hit2132 q → False :=
  fun h1513 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2132 h2132))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban1513_2122 (_rows : Prices q) : hit1513 q → hit2122 q → False :=
  fun h1513 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1513_1729 (_rows : Prices q) : hit1513 q → hit1729 q → False :=
  fun h1513 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_1582_1674_2123 (_rows : Prices q) : hit1513 q → hit1582 q → hit1674 q → hit2123 q → False :=
  fun h1513 h1582 h1674 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1513_1542_2124 (_rows : Prices q) : hit1513 q → hit1542 q → hit2124 q → False :=
  fun h1513 h1542 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1542 h1542))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) rfl

theorem ban1513_1539_2133 (_rows : Prices q) : hit1513 q → hit1539 q → hit2133 q → False :=
  fun h1513 h1539 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1539 h1539))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1513_1539_2124 (_rows : Prices q) : hit1513 q → hit1539 q → hit2124 q → False :=
  fun h1513 h1539 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1539 h1539))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1512_1681 (_rows : Prices q) : hit1512 q → hit1681 q → False :=
  fun h1512 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1681 h1681))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1512_1550 (_rows : Prices q) : hit1512 q → hit1550 q → False :=
  fun h1512 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1550 h1550))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1512_1549 (_rows : Prices q) : hit1512 q → hit1549 q → False :=
  fun h1512 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1549 h1549))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1511_1729 (_rows : Prices q) : hit1511 q → hit1729 q → False :=
  fun h1511 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1511_1654 (_rows : Prices q) : hit1511 q → hit1654 q → False :=
  fun h1511 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1654 h1654))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1510_1729 (_rows : Prices q) : hit1510 q → hit1729 q → False :=
  fun h1510 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1510_1654 (_rows : Prices q) : hit1510 q → hit1654 q → False :=
  fun h1510 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1654 h1654))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1510_1535_2044 (_rows : Prices q) : hit1510 q → hit1535 q → hit2044 q → False :=
  fun h1510 h1535 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1535 h1535))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1510 h1510)) (rowBound79 _rows)) rfl

theorem ban1506_n1742 (_rows : Prices q) : hit1506 q → ¬ hit1742 q → False :=
  fun h1506 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1742 h1742)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1505_1577 (_rows : Prices q) : hit1505 q → hit1577 q → False :=
  fun h1505 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1577 h1577))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1505_n1334 (_rows : Prices q) : hit1505 q → ¬ hit1334 q → False :=
  fun h1505 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1334 h1334)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1505_n1453 (_rows : Prices q) : hit1505 q → ¬ hit1453 q → False :=
  fun h1505 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1453 h1453)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1505_n1499 (_rows : Prices q) : hit1505 q → ¬ hit1499 q → False :=
  fun h1505 h1499 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1499 h1499)) (rowBound81 _rows)) rfl

theorem ban1505_n1514 (_rows : Prices q) : hit1505 q → ¬ hit1514 q → False :=
  fun h1505 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1514 h1514)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1504_n1478 (_rows : Prices q) : hit1504 q → ¬ hit1478 q → False :=
  fun h1504 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1478 h1478)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1503_1722_1727_2028 (_rows : Prices q) : hit1503 q → hit1722 q → hit1727 q → hit2028 q → False :=
  fun h1503 h1722 h1727 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1722 h1722))) (Strict.weak (up1727 h1727))) (Strict.weak (up2028 h2028))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1722_1727_2027 (_rows : Prices q) : hit1503 q → hit1722 q → hit1727 q → hit2027 q → False :=
  fun h1503 h1722 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1722 h1722))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_1595_2044 (_rows : Prices q) : hit1503 q → hit1595 q → hit2044 q → False :=
  fun h1503 h1595 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1595 h1595))) (Strict.weak (up2044 h2044))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1503_1595_2027 (_rows : Prices q) : hit1503 q → hit1595 q → hit2027 q → False :=
  fun h1503 h1595 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1595 h1595))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_n1494 (_rows : Prices q) : hit1503 q → ¬ hit1494 q → False :=
  fun h1503 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1494 h1494)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1503_n1497 (_rows : Prices q) : hit1503 q → ¬ hit1497 q → False :=
  fun h1503 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1497 h1497)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1502_n1494 (_rows : Prices q) : hit1502 q → ¬ hit1494 q → False :=
  fun h1502 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1494 h1494)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1502_n1503 (_rows : Prices q) : hit1502 q → ¬ hit1503 q → False :=
  fun h1502 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1501_1595 (_rows : Prices q) : hit1501 q → hit1595 q → False :=
  fun h1501 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1595 h1595))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1501_1593 (_rows : Prices q) : hit1501 q → hit1593 q → False :=
  fun h1501 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1593 h1593))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1501_1561_1727 (_rows : Prices q) : hit1501 q → hit1561 q → hit1727 q → False :=
  fun h1501 h1561 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1561 h1561))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1501_1558_1585 (_rows : Prices q) : hit1501 q → hit1558 q → hit1585 q → False :=
  fun h1501 h1558 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1558 h1558))) (Strict.weak (up1585 h1585))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1501_n1457 (_rows : Prices q) : hit1501 q → ¬ hit1457 q → False :=
  fun h1501 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1457 h1457)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1501_n1494 (_rows : Prices q) : hit1501 q → ¬ hit1494 q → False :=
  fun h1501 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1494 h1494)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1501_n1495 (_rows : Prices q) : hit1501 q → ¬ hit1495 q → False :=
  fun h1501 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1495 h1495)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1500_n1742 (_rows : Prices q) : hit1500 q → ¬ hit1742 q → False :=
  fun h1500 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1742 h1742)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1499_1565 (_rows : Prices q) : hit1499 q → hit1565 q → False :=
  fun h1499 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1565 h1565))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_1535 (_rows : Prices q) : hit1499 q → hit1535 q → False :=
  fun h1499 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1535 h1535))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1499_n1253 (_rows : Prices q) : hit1499 q → ¬ hit1253 q → False :=
  fun h1499 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1253 h1253)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1499_n1453 (_rows : Prices q) : hit1499 q → ¬ hit1453 q → False :=
  fun h1499 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1453 h1453)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1499_n1475 (_rows : Prices q) : hit1499 q → ¬ hit1475 q → False :=
  fun h1499 h1475 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1475 h1475)) (rowBound78 _rows)) rfl

theorem ban1498_n1497 (_rows : Prices q) : hit1498 q → ¬ hit1497 q → False :=
  fun h1498 h1497 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1497 h1497)) (rowBound51 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1494_1562_1722 (_rows : Prices q) : hit1494 q → hit1562 q → hit1722 q → False :=
  fun h1494 h1562 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1562 h1562))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1494_1534_1727_2044 (_rows : Prices q) : hit1494 q → hit1534 q → hit1727 q → hit2044 q → False :=
  fun h1494 h1534 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1493_1728 (_rows : Prices q) : hit1493 q → hit1728 q → False :=
  fun h1493 h1728 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) rfl

theorem ban1493_1657_1739 (_rows : Prices q) : hit1493 q → hit1657 q → hit1739 q → False :=
  fun h1493 h1657 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1657 h1657))) (Strict.weak (up1739 h1739))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1493_1539_1672_2027 (_rows : Prices q) : hit1493 q → hit1539 q → hit1672 q → hit2027 q → False :=
  fun h1493 h1539 h1672 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1539 h1539))) (Strict.weak (up1672 h1672))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1493_1539_1629_1739 (_rows : Prices q) : hit1493 q → hit1539 q → hit1629 q → hit1739 q → False :=
  fun h1493 h1539 h1629 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1493_1534_2026 (_rows : Prices q) : hit1493 q → hit1534 q → hit2026 q → False :=
  fun h1493 h1534 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1534 h1534))) (Strict.weak (up2026 h2026))) (rowBound75 _rows)) rfl

theorem ban1493_n1476 (_rows : Prices q) : hit1493 q → ¬ hit1476 q → False :=
  fun h1493 h1476 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1476 h1476)) (rowBound75 _rows)) rfl

theorem ban1492_n1476 (_rows : Prices q) : hit1492 q → ¬ hit1476 q → False :=
  fun h1492 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1476 h1476)) (down1476 h1476)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1491_1890 (_rows : Prices q) : hit1491 q → hit1890 q → False :=
  fun h1491 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1491_1746 (_rows : Prices q) : hit1491 q → hit1746 q → False :=
  fun h1491 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1746 h1746))) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1491_n1403 (_rows : Prices q) : hit1491 q → ¬ hit1403 q → False :=
  fun h1491 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1491_n1469 (_rows : Prices q) : hit1491 q → ¬ hit1469 q → False :=
  fun h1491 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1469 h1469)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1491_n1474 (_rows : Prices q) : hit1491 q → ¬ hit1474 q → False :=
  fun h1491 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1474 h1474)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1490_n1476 (_rows : Prices q) : hit1490 q → ¬ hit1476 q → False :=
  fun h1490 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1476 h1476)) (down1476 h1476)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban1490_n1482 (_rows : Prices q) : hit1490 q → ¬ hit1482 q → False :=
  fun h1490 h1482 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1482 h1482)) (rowBound62 _rows)) rfl

theorem ban1489_n1456 (_rows : Prices q) : hit1489 q → ¬ hit1456 q → False :=
  fun h1489 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1456 h1456)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_n1459 (_rows : Prices q) : hit1489 q → ¬ hit1459 q → False :=
  fun h1489 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1459 h1459)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_n1461 (_rows : Prices q) : hit1489 q → ¬ hit1461 q → False :=
  fun h1489 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1461 h1461)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_n1468 (_rows : Prices q) : hit1489 q → ¬ hit1468 q → False :=
  fun h1489 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1468 h1468)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1489_n1472 (_rows : Prices q) : hit1489 q → ¬ hit1472 q → False :=
  fun h1489 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1472 h1472)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1489_n1485 (_rows : Prices q) : hit1489 q → ¬ hit1485 q → False :=
  fun h1489 h1485 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1485 h1485)) (rowBound77 _rows)) rfl

theorem ban1489_n1981 (_rows : Prices q) : hit1489 q → ¬ hit1981 q → False :=
  fun h1489 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1981 h1981)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1488_n1205 (_rows : Prices q) : hit1488 q → ¬ hit1205 q → False :=
  fun h1488 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1205 h1205)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1488_n1403 (_rows : Prices q) : hit1488 q → ¬ hit1403 q → False :=
  fun h1488 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1403 h1403)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1488_n1464 (_rows : Prices q) : hit1488 q → ¬ hit1464 q → False :=
  fun h1488 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1464 h1464)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1488_n1475 (_rows : Prices q) : hit1488 q → ¬ hit1475 q → False :=
  fun h1488 h1475 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1475 h1475)) (rowBound64 _rows)) rfl

theorem ban1488_n1482 (_rows : Prices q) : hit1488 q → ¬ hit1482 q → False :=
  fun h1488 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1482 h1482)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1487_n1469 (_rows : Prices q) : hit1487 q → ¬ hit1469 q → False :=
  fun h1487 h1469 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1469 h1469)) (rowBound52 _rows)) rfl

theorem ban1486_1728 (_rows : Prices q) : hit1486 q → hit1728 q → False :=
  fun h1486 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1486_1534_2027 (_rows : Prices q) : hit1486 q → hit1534 q → hit2027 q → False :=
  fun h1486 h1534 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1534 h1534))) (Strict.weak (up2027 h2027))) (rowBound67 _rows)) rfl

theorem ban1486_n1476 (_rows : Prices q) : hit1486 q → ¬ hit1476 q → False :=
  fun h1486 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1476 h1476)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1485_1539_2027 (_rows : Prices q) : hit1485 q → hit1539 q → hit2027 q → False :=
  fun h1485 h1539 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1539 h1539))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1485_1532_2027 (_rows : Prices q) : hit1485 q → hit1532 q → hit2027 q → False :=
  fun h1485 h1532 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1532 h1532))) (Strict.weak (up2027 h2027))) (rowBound64 _rows)) rfl

theorem ban1485_1529_2027 (_rows : Prices q) : hit1485 q → hit1529 q → hit2027 q → False :=
  fun h1485 h1529 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1529 h1529))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) rfl

theorem ban1485_n1459 (_rows : Prices q) : hit1485 q → ¬ hit1459 q → False :=
  fun h1485 h1459 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1459 h1459)) (rowBound50 _rows)) rfl

theorem ban1485_n1468 (_rows : Prices q) : hit1485 q → ¬ hit1468 q → False :=
  fun h1485 h1468 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1468 h1468)) (rowBound52 _rows)) rfl

theorem ban1485_n1479 (_rows : Prices q) : hit1485 q → ¬ hit1479 q → False :=
  fun h1485 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1479 h1479)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1484_1728 (_rows : Prices q) : hit1484 q → hit1728 q → False :=
  fun h1484 h1728 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1728 h1728))) (rowBound66 _rows)) rfl

theorem ban1484_n1455 (_rows : Prices q) : hit1484 q → ¬ hit1455 q → False :=
  fun h1484 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1455 h1455)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1484_n1478 (_rows : Prices q) : hit1484 q → ¬ hit1478 q → False :=
  fun h1484 h1478 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1478 h1478)) (rowBound62 _rows)) rfl

theorem ban1483_n1403 (_rows : Prices q) : hit1483 q → ¬ hit1403 q → False :=
  fun h1483 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1403 h1403)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1483_n1459 (_rows : Prices q) : hit1483 q → ¬ hit1459 q → False :=
  fun h1483 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1459 h1459)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_n1468 (_rows : Prices q) : hit1483 q → ¬ hit1468 q → False :=
  fun h1483 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1468 h1468)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1483_n1484 (_rows : Prices q) : hit1483 q → ¬ hit1484 q → False :=
  fun h1483 h1484 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound78 _rows)) rfl

theorem ban1482_2147 (_rows : Prices q) : hit1482 q → hit2147 q → False :=
  fun h1482 h2147 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2147 h2147))) (rowBound46 _rows)) rfl

theorem ban1482_2139 (_rows : Prices q) : hit1482 q → hit2139 q → False :=
  fun h1482 h2139 => Strict.close (Strict.combine (up1482 h1482) (Strict.weak (up2139 h2139))) rfl

theorem ban1482_1670_1728 (_rows : Prices q) : hit1482 q → hit1670 q → hit1728 q → False :=
  fun h1482 h1670 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1670 h1670))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1482_1539_2052 (_rows : Prices q) : hit1482 q → hit1539 q → hit2052 q → False :=
  fun h1482 h1539 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1539 h1539))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_1514_1728 (_rows : Prices q) : hit1482 q → hit1514 q → hit1728 q → False :=
  fun h1482 h1514 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1514 h1514))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1481_2139 (_rows : Prices q) : hit1481 q → hit2139 q → False :=
  fun h1481 h2139 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) rfl

theorem ban1481_1896_2044 (_rows : Prices q) : hit1481 q → hit1896 q → hit2044 q → False :=
  fun h1481 h1896 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1896 h1896))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1481_1728_2098 (_rows : Prices q) : hit1481 q → hit1728 q → hit2098 q → False :=
  fun h1481 h1728 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1728 h1728))) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) rfl

theorem ban1481_1722_2112 (_rows : Prices q) : hit1481 q → hit1722 q → hit2112 q → False :=
  fun h1481 h1722 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1722 h1722))) (Strict.weak (up2112 h2112))) (rowBound55 _rows)) rfl

theorem ban1481_1593_2123 (_rows : Prices q) : hit1481 q → hit1593 q → hit2123 q → False :=
  fun h1481 h1593 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1481_n1456 (_rows : Prices q) : hit1481 q → ¬ hit1456 q → False :=
  fun h1481 h1456 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1456 h1456)) (rowBound50 _rows)) rfl

theorem ban1481_n1466 (_rows : Prices q) : hit1481 q → ¬ hit1466 q → False :=
  fun h1481 h1466 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1466 h1466)) (rowBound52 _rows)) rfl

theorem ban1481_n1479 (_rows : Prices q) : hit1481 q → ¬ hit1479 q → False :=
  fun h1481 h1479 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1479 h1479)) (rowBound77 _rows)) rfl

theorem ban1481_n1482 (_rows : Prices q) : hit1481 q → ¬ hit1482 q → False :=
  fun h1481 h1482 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1482 h1482)) (rowBound81 _rows)) rfl

theorem ban1480_1727_2053 (_rows : Prices q) : hit1480 q → hit1727 q → hit2053 q → False :=
  fun h1480 h1727 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1727 h1727))) (Strict.weak (up2053 h2053))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1480_1514_1728 (_rows : Prices q) : hit1480 q → hit1514 q → hit1728 q → False :=
  fun h1480 h1514 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1514 h1514))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1479_1514_1728 (_rows : Prices q) : hit1479 q → hit1514 q → hit1728 q → False :=
  fun h1479 h1514 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1514 h1514))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1478_2009 (_rows : Prices q) : hit1478 q → hit2009 q → False :=
  fun h1478 h2009 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2009 h2009))) (rowBound80 _rows)) rfl

theorem ban1478_1727_2044 (_rows : Prices q) : hit1478 q → hit1727 q → hit2044 q → False :=
  fun h1478 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1478_1727_2027 (_rows : Prices q) : hit1478 q → hit1727 q → hit2027 q → False :=
  fun h1478 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) rfl

theorem ban1478_n1455 (_rows : Prices q) : hit1478 q → ¬ hit1455 q → False :=
  fun h1478 h1455 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1455 h1455)) (rowBound50 _rows)) rfl

theorem ban1478_n1465 (_rows : Prices q) : hit1478 q → ¬ hit1465 q → False :=
  fun h1478 h1465 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1465 h1465)) (rowBound52 _rows)) rfl

theorem ban1478_n1479 (_rows : Prices q) : hit1478 q → ¬ hit1479 q → False :=
  fun h1478 h1479 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1479 h1479)) (rowBound79 _rows)) rfl

theorem ban1478_n1480 (_rows : Prices q) : hit1478 q → ¬ hit1480 q → False :=
  fun h1478 h1480 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1480 h1480)) (rowBound81 _rows)) rfl

theorem ban1477_1902 (_rows : Prices q) : hit1477 q → hit1902 q → False :=
  fun h1477 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1902 h1902))) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1477_1899_2121 (_rows : Prices q) : hit1477 q → hit1899 q → hit2121 q → False :=
  fun h1477 h1899 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1899 h1899))) (Strict.weak (up2121 h2121))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1477_1899_2112 (_rows : Prices q) : hit1477 q → hit1899 q → hit2112 q → False :=
  fun h1477 h1899 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1899 h1899))) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1477_1746 (_rows : Prices q) : hit1477 q → hit1746 q → False :=
  fun h1477 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1477_n1205 (_rows : Prices q) : hit1477 q → ¬ hit1205 q → False :=
  fun h1477 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1205 h1205)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1477_n1454 (_rows : Prices q) : hit1477 q → ¬ hit1454 q → False :=
  fun h1477 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1454 h1454)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1477_n1464 (_rows : Prices q) : hit1477 q → ¬ hit1464 q → False :=
  fun h1477 h1464 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1464 h1464)) (rowBound52 _rows)) rfl

theorem ban1477_n1465 (_rows : Prices q) : hit1477 q → ¬ hit1465 q → False :=
  fun h1477 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1465 h1465)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound77 _rows)) rfl

theorem ban1477_n1480 (_rows : Prices q) : hit1477 q → ¬ hit1480 q → False :=
  fun h1477 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1480 h1480)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1476_1728 (_rows : Prices q) : hit1476 q → hit1728 q → False :=
  fun h1476 h1728 => Strict.close (Strict.combine (up1476 h1476) (Strict.weak (up1728 h1728))) rfl

theorem ban1475_1902 (_rows : Prices q) : hit1475 q → hit1902 q → False :=
  fun h1475 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1902 h1902))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1475_1746 (_rows : Prices q) : hit1475 q → hit1746 q → False :=
  fun h1475 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1475_1728 (_rows : Prices q) : hit1475 q → hit1728 q → False :=
  fun h1475 h1728 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1728 h1728))) (rowBound61 _rows)) rfl

theorem ban1475_1585_1718 (_rows : Prices q) : hit1475 q → hit1585 q → hit1718 q → False :=
  fun h1475 h1585 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1585 h1585))) (Strict.weak (up1718 h1718))) (rowBound75 _rows)) rfl

theorem ban1475_1582_2148 (_rows : Prices q) : hit1475 q → hit1582 q → hit2148 q → False :=
  fun h1475 h1582 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1582 h1582))) (Strict.weak (up2148 h2148))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_1582_2137 (_rows : Prices q) : hit1475 q → hit1582 q → hit2137 q → False :=
  fun h1475 h1582 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2137 h2137))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_1582_2053 (_rows : Prices q) : hit1475 q → hit1582 q → hit2053 q → False :=
  fun h1475 h1582 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2053 h2053))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_1578_1889_2027 (_rows : Prices q) : hit1475 q → hit1578 q → hit1889 q → hit2027 q → False :=
  fun h1475 h1578 h1889 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1578 h1578))) (Strict.weak (up1889 h1889))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_1577_2044 (_rows : Prices q) : hit1475 q → hit1577 q → hit2044 q → False :=
  fun h1475 h1577 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1577 h1577))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_1568_1738_2027 (_rows : Prices q) : hit1475 q → hit1568 q → hit1738 q → hit2027 q → False :=
  fun h1475 h1568 h1738 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1568 h1568))) (Strict.weak (up1738 h1738))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) rfl

theorem ban1475_1566 (_rows : Prices q) : hit1475 q → hit1566 q → False :=
  fun h1475 h1566 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) rfl

theorem ban1475_1539_1717 (_rows : Prices q) : hit1475 q → hit1539 q → hit1717 q → False :=
  fun h1475 h1539 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1539 h1539))) (Strict.weak (up1717 h1717))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1475_1534_2030 (_rows : Prices q) : hit1475 q → hit1534 q → hit2030 q → False :=
  fun h1475 h1534 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_1532_1727_2027 (_rows : Prices q) : hit1475 q → hit1532 q → hit1727 q → hit2027 q → False :=
  fun h1475 h1532 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1475_1532_1718 (_rows : Prices q) : hit1475 q → hit1532 q → hit1718 q → False :=
  fun h1475 h1532 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1532 h1532))) (Strict.weak (up1718 h1718))) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban1475_1529_1718 (_rows : Prices q) : hit1475 q → hit1529 q → hit1718 q → False :=
  fun h1475 h1529 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1529 h1529))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_1522_1529_2027 (_rows : Prices q) : hit1475 q → hit1522 q → hit1529 q → hit2027 q → False :=
  fun h1475 h1522 h1529 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1522 h1522))) (Strict.weak (up1529 h1529))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1475_1514_1532_1727_2030 (_rows : Prices q) : hit1475 q → hit1514 q → hit1532 q → hit1727 q → hit2030 q → False :=
  fun h1475 h1514 h1532 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1514 h1514))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1475_n1453 (_rows : Prices q) : hit1475 q → ¬ hit1453 q → False :=
  fun h1475 h1453 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1453 h1453)) (rowBound50 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1474_1727_2137 (_rows : Prices q) : hit1474 q → hit1727 q → hit2137 q → False :=
  fun h1474 h1727 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1727 h1727))) (Strict.weak (up2137 h2137))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1474_1727_1728 (_rows : Prices q) : hit1474 q → hit1727 q → hit1728 q → False :=
  fun h1474 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_1559 (_rows : Prices q) : hit1474 q → hit1559 q → False :=
  fun h1474 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1728 (_rows : Prices q) : hit1473 q → hit1728 q → False :=
  fun h1473 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1473_n1490 (_rows : Prices q) : hit1473 q → ¬ hit1490 q → False :=
  fun h1473 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1490 h1490)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1472_1814 (_rows : Prices q) : hit1472 q → hit1814 q → False :=
  fun h1472 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1814 h1814))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1472_1728_2124 (_rows : Prices q) : hit1472 q → hit1728 q → hit2124 q → False :=
  fun h1472 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_n1456 (_rows : Prices q) : hit1472 q → ¬ hit1456 q → False :=
  fun h1472 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1456 h1456)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1471_n1456 (_rows : Prices q) : hit1471 q → ¬ hit1456 q → False :=
  fun h1471 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1456 h1456)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1471_n1459 (_rows : Prices q) : hit1471 q → ¬ hit1459 q → False :=
  fun h1471 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1459 h1459)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1471_n1472 (_rows : Prices q) : hit1471 q → ¬ hit1472 q → False :=
  fun h1471 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1470_n1453 (_rows : Prices q) : hit1470 q → ¬ hit1453 q → False :=
  fun h1470 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1453 h1453)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1470_n1454 (_rows : Prices q) : hit1470 q → ¬ hit1454 q → False :=
  fun h1470 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1454 h1454)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1470_n1455 (_rows : Prices q) : hit1470 q → ¬ hit1455 q → False :=
  fun h1470 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1455 h1455)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1470_n1464 (_rows : Prices q) : hit1470 q → ¬ hit1464 q → False :=
  fun h1470 h1464 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1464 h1464)) (rowBound62 _rows)) rfl

theorem ban1470_n1472 (_rows : Prices q) : hit1470 q → ¬ hit1472 q → False :=
  fun h1470 h1472 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound79 _rows)) rfl

theorem ban1470_n1474 (_rows : Prices q) : hit1470 q → ¬ hit1474 q → False :=
  fun h1470 h1474 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1474 h1474)) (rowBound81 _rows)) rfl

theorem ban1469_1728 (_rows : Prices q) : hit1469 q → hit1728 q → False :=
  fun h1469 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1469_n1480 (_rows : Prices q) : hit1469 q → ¬ hit1480 q → False :=
  fun h1469 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1480 h1480)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_1534_2044 (_rows : Prices q) : hit1468 q → hit1534 q → hit2044 q → False :=
  fun h1468 h1534 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1534 h1534))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_n1459 (_rows : Prices q) : hit1468 q → ¬ hit1459 q → False :=
  fun h1468 h1459 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1459 h1459)) (rowBound51 _rows)) rfl

theorem ban1468_n1476 (_rows : Prices q) : hit1468 q → ¬ hit1476 q → False :=
  fun h1468 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1476 h1476)) (down1476 h1476)) (down1476 h1476)) (down1476 h1476)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1468_n1479 (_rows : Prices q) : hit1468 q → ¬ hit1479 q → False :=
  fun h1468 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1479 h1479)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1467_n1455 (_rows : Prices q) : hit1467 q → ¬ hit1455 q → False :=
  fun h1467 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1455 h1455)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1467_n1459 (_rows : Prices q) : hit1467 q → ¬ hit1459 q → False :=
  fun h1467 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1459 h1459)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1467_n1478 (_rows : Prices q) : hit1467 q → ¬ hit1478 q → False :=
  fun h1467 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1478 h1478)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1467_n1484 (_rows : Prices q) : hit1467 q → ¬ hit1484 q → False :=
  fun h1467 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1484 h1484)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_1514_1728_2124 (_rows : Prices q) : hit1466 q → hit1514 q → hit1728 q → hit2124 q → False :=
  fun h1466 h1514 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1514 h1514))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1466_n1456 (_rows : Prices q) : hit1466 q → ¬ hit1456 q → False :=
  fun h1466 h1456 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1456 h1456)) (rowBound51 _rows)) rfl

theorem ban1465_1728_2075 (_rows : Prices q) : hit1465 q → hit1728 q → hit2075 q → False :=
  fun h1465 h1728 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1465_1728_2064 (_rows : Prices q) : hit1465 q → hit1728 q → hit2064 q → False :=
  fun h1465 h1728 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2064 h2064))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1465_1728_2027_2066 (_rows : Prices q) : hit1465 q → hit1728 q → hit2027 q → hit2066 q → False :=
  fun h1465 h1728 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1465_n1455 (_rows : Prices q) : hit1465 q → ¬ hit1455 q → False :=
  fun h1465 h1455 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1455 h1455)) (rowBound51 _rows)) rfl

theorem ban1464_1728 (_rows : Prices q) : hit1464 q → hit1728 q → False :=
  fun h1464 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1728 h1728))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_n1454 (_rows : Prices q) : hit1464 q → ¬ hit1454 q → False :=
  fun h1464 h1454 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1454 h1454)) (rowBound51 _rows)) rfl

theorem ban1464_n1456 (_rows : Prices q) : hit1464 q → ¬ hit1456 q → False :=
  fun h1464 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1456 h1456)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1464_n1465 (_rows : Prices q) : hit1464 q → ¬ hit1465 q → False :=
  fun h1464 h1465 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1465 h1465)) (rowBound77 _rows)) rfl

theorem ban1462_1665 (_rows : Prices q) : hit1462 q → hit1665 q → False :=
  fun h1462 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1665 h1665))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1462_1585_2139 (_rows : Prices q) : hit1462 q → hit1585 q → hit2139 q → False :=
  fun h1462 h1585 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1585 h1585))) (Strict.weak (up2139 h2139))) (rowBound75 _rows)) rfl

theorem ban1462_n1476 (_rows : Prices q) : hit1462 q → ¬ hit1476 q → False :=
  fun h1462 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1476 h1476)) (down1476 h1476)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1461_1728 (_rows : Prices q) : hit1461 q → hit1728 q → False :=
  fun h1461 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1461_1672_1727 (_rows : Prices q) : hit1461 q → hit1672 q → hit1727 q → False :=
  fun h1461 h1672 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1672 h1672))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1460_n1476 (_rows : Prices q) : hit1460 q → ¬ hit1476 q → False :=
  fun h1460 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1476 h1476)) (down1476 h1476)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1459_1728 (_rows : Prices q) : hit1459 q → hit1728 q → False :=
  fun h1459 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1459_1593_2044 (_rows : Prices q) : hit1459 q → hit1593 q → hit2044 q → False :=
  fun h1459 h1593 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1593 h1593))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1459_1582_1666_2027 (_rows : Prices q) : hit1459 q → hit1582 q → hit1666 q → hit2027 q → False :=
  fun h1459 h1582 h1666 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1582 h1582))) (Strict.weak (up1666 h1666))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_n1459 (_rows : Prices q) : hit1458 q → ¬ hit1459 q → False :=
  fun h1458 h1459 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound79 _rows)) rfl

theorem ban1457_1559_1722 (_rows : Prices q) : hit1457 q → hit1559 q → hit1722 q → False :=
  fun h1457 h1559 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1559 h1559))) (Strict.weak (up1722 h1722))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
