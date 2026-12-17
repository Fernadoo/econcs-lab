import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1583_1831_1997 (_rows : Prices q) : hit1583 q → hit1831 q → hit1997 q → False :=
  fun h1583 h1831 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1997 h1997))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1831_1996_2000 (_rows : Prices q) : hit1583 q → hit1831 q → hit1996 q → hit2000 q → False :=
  fun h1583 h1831 h1996 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1996 h1996))) (Strict.weak (up2000 h2000))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1831_1995 (_rows : Prices q) : hit1583 q → hit1831 q → hit1995 q → False :=
  fun h1583 h1831 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (Strict.weak (up1995 h1995))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1830 (_rows : Prices q) : hit1583 q → hit1830 q → False :=
  fun h1583 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1830 h1830))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1825 (_rows : Prices q) : hit1583 q → hit1825 q → False :=
  fun h1583 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1825 h1825))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1801 (_rows : Prices q) : hit1583 q → hit1801 q → False :=
  fun h1583 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1801 h1801))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1794_2095 (_rows : Prices q) : hit1583 q → hit1794 q → hit2095 q → False :=
  fun h1583 h1794 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1794 h1794))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1780_1999_2147 (_rows : Prices q) : hit1583 q → hit1780 q → hit1999 q → hit2147 q → False :=
  fun h1583 h1780 h1999 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1999 h1999))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1780_1851 (_rows : Prices q) : hit1583 q → hit1780 q → hit1851 q → False :=
  fun h1583 h1780 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1780 h1780))) (Strict.weak (up1851 h1851))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1776_2006 (_rows : Prices q) : hit1583 q → hit1776 q → hit2006 q → False :=
  fun h1583 h1776 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1776 h1776))) (Strict.weak (up2006 h2006))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1776_1851 (_rows : Prices q) : hit1583 q → hit1776 q → hit1851 q → False :=
  fun h1583 h1776 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1776 h1776))) (Strict.weak (up1851 h1851))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1776_1848 (_rows : Prices q) : hit1583 q → hit1776 q → hit1848 q → False :=
  fun h1583 h1776 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1776 h1776))) (Strict.weak (up1848 h1848))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1775_2072 (_rows : Prices q) : hit1583 q → hit1775 q → hit2072 q → False :=
  fun h1583 h1775 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1775 h1775))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1769 (_rows : Prices q) : hit1583 q → hit1769 q → False :=
  fun h1583 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1763_1851 (_rows : Prices q) : hit1583 q → hit1763 q → hit1851 q → False :=
  fun h1583 h1763 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1762_1848 (_rows : Prices q) : hit1583 q → hit1762 q → hit1848 q → False :=
  fun h1583 h1762 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1762 h1762))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1762_1838_1992_2106 (_rows : Prices q) : hit1583 q → hit1762 q → hit1838 q → hit1992 q → hit2106 q → False :=
  fun h1583 h1762 h1838 h1992 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1761_1838 (_rows : Prices q) : hit1583 q → hit1761 q → hit1838 q → False :=
  fun h1583 h1761 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1761 h1761))) (Strict.weak (up1838 h1838))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1760_2106 (_rows : Prices q) : hit1583 q → hit1760 q → hit2106 q → False :=
  fun h1583 h1760 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1760 h1760))) (Strict.weak (up2106 h2106))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1760_2018 (_rows : Prices q) : hit1583 q → hit1760 q → hit2018 q → False :=
  fun h1583 h1760 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1760 h1760))) (Strict.weak (up2018 h2018))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1752_2102 (_rows : Prices q) : hit1583 q → hit1752 q → hit2102 q → False :=
  fun h1583 h1752 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1752 h1752))) (Strict.weak (up2102 h2102))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1752_1848 (_rows : Prices q) : hit1583 q → hit1752 q → hit1848 q → False :=
  fun h1583 h1752 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1752 h1752))) (Strict.weak (up1848 h1848))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1749_1848 (_rows : Prices q) : hit1583 q → hit1749 q → hit1848 q → False :=
  fun h1583 h1749 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1749 h1749))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1745_2106 (_rows : Prices q) : hit1583 q → hit1745 q → hit2106 q → False :=
  fun h1583 h1745 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1745 h1745))) (Strict.weak (up2106 h2106))) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1745_1970_2014_2072 (_rows : Prices q) : hit1583 q → hit1745 q → hit1970 q → hit2014 q → hit2072 q → False :=
  fun h1583 h1745 h1970 h2014 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1745 h1745))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2014 h2014))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1745_1848 (_rows : Prices q) : hit1583 q → hit1745 q → hit1848 q → False :=
  fun h1583 h1745 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1745 h1745))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1743_1848 (_rows : Prices q) : hit1583 q → hit1743 q → hit1848 q → False :=
  fun h1583 h1743 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1743 h1743))) (Strict.weak (up1848 h1848))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1741_2102 (_rows : Prices q) : hit1583 q → hit1741 q → hit2102 q → False :=
  fun h1583 h1741 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1741 h1741))) (Strict.weak (up2102 h2102))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1741_1848 (_rows : Prices q) : hit1583 q → hit1741 q → hit1848 q → False :=
  fun h1583 h1741 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1741 h1741))) (Strict.weak (up1848 h1848))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1740_2106 (_rows : Prices q) : hit1583 q → hit1740 q → hit2106 q → False :=
  fun h1583 h1740 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1740 h1740))) (Strict.weak (up2106 h2106))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1740_2095 (_rows : Prices q) : hit1583 q → hit1740 q → hit2095 q → False :=
  fun h1583 h1740 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1740 h1740))) (Strict.weak (up2095 h2095))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1734_1791 (_rows : Prices q) : hit1583 q → hit1734 q → hit1791 q → False :=
  fun h1583 h1734 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1791 h1791))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1583_1727_1866 (_rows : Prices q) : hit1583 q → hit1727 q → hit1866 q → False :=
  fun h1583 h1727 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1727 h1727))) (Strict.weak (up1866 h1866))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1727_1857 (_rows : Prices q) : hit1583 q → hit1727 q → hit1857 q → False :=
  fun h1583 h1727 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1727 h1727))) (Strict.weak (up1857 h1857))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1583_1727_1838_1957 (_rows : Prices q) : hit1583 q → hit1727 q → hit1838 q → hit1957 q → False :=
  fun h1583 h1727 h1838 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1727 h1727))) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1727_1832_2136 (_rows : Prices q) : hit1583 q → hit1727 q → hit1832 q → hit2136 q → False :=
  fun h1583 h1727 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1727 h1727))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1727_1780_1838 (_rows : Prices q) : hit1583 q → hit1727 q → hit1780 q → hit1838 q → False :=
  fun h1583 h1727 h1780 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1727 h1727))) (Strict.weak (up1780 h1780))) (Strict.weak (up1838 h1838))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1727_1762_1838 (_rows : Prices q) : hit1583 q → hit1727 q → hit1762 q → hit1838 q → False :=
  fun h1583 h1727 h1762 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1762 h1762))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1726_1866 (_rows : Prices q) : hit1583 q → hit1726 q → hit1866 q → False :=
  fun h1583 h1726 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1726 h1726))) (Strict.weak (up1866 h1866))) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1726_1857 (_rows : Prices q) : hit1583 q → hit1726 q → hit1857 q → False :=
  fun h1583 h1726 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1726 h1726))) (Strict.weak (up1857 h1857))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1583_1726_1832_2136 (_rows : Prices q) : hit1583 q → hit1726 q → hit1832 q → hit2136 q → False :=
  fun h1583 h1726 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1726 h1726))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1726_1763_1838 (_rows : Prices q) : hit1583 q → hit1726 q → hit1763 q → hit1838 q → False :=
  fun h1583 h1726 h1763 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1838 h1838))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1722_1866 (_rows : Prices q) : hit1583 q → hit1722 q → hit1866 q → False :=
  fun h1583 h1722 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1722 h1722))) (Strict.weak (up1866 h1866))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1722_1780 (_rows : Prices q) : hit1583 q → hit1722 q → hit1780 q → False :=
  fun h1583 h1722 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1722 h1722))) (Strict.weak (up1780 h1780))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1722_1762 (_rows : Prices q) : hit1583 q → hit1722 q → hit1762 q → False :=
  fun h1583 h1722 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1762 h1762))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1583_1719_1857 (_rows : Prices q) : hit1583 q → hit1719 q → hit1857 q → False :=
  fun h1583 h1719 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1719 h1719))) (Strict.weak (up1857 h1857))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1583_1718 (_rows : Prices q) : hit1583 q → hit1718 q → False :=
  fun h1583 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1718 h1718))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1716_1832_2136 (_rows : Prices q) : hit1583 q → hit1716 q → hit1832 q → hit2136 q → False :=
  fun h1583 h1716 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1716_1831_2137 (_rows : Prices q) : hit1583 q → hit1716 q → hit1831 q → hit2137 q → False :=
  fun h1583 h1716 h1831 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1716_1780_1838 (_rows : Prices q) : hit1583 q → hit1716 q → hit1780 q → hit1838 q → False :=
  fun h1583 h1716 h1780 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1716 h1716))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1838 h1838))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1716_1745_1831 (_rows : Prices q) : hit1583 q → hit1716 q → hit1745 q → hit1831 q → False :=
  fun h1583 h1716 h1745 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1715_1831_2047 (_rows : Prices q) : hit1583 q → hit1715 q → hit1831 q → hit2047 q → False :=
  fun h1583 h1715 h1831 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1715 h1715))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2047 h2047))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1583_1715_1760 (_rows : Prices q) : hit1583 q → hit1715 q → hit1760 q → False :=
  fun h1583 h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1715 h1715))) (Strict.weak (up1760 h1760))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1713_1866 (_rows : Prices q) : hit1583 q → hit1713 q → hit1866 q → False :=
  fun h1583 h1713 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1713 h1713))) (Strict.weak (up1866 h1866))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1713_1858 (_rows : Prices q) : hit1583 q → hit1713 q → hit1858 q → False :=
  fun h1583 h1713 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1713 h1713))) (Strict.weak (up1858 h1858))) (rowBound132 _rows)) rfl

theorem ban1583_1713_1857 (_rows : Prices q) : hit1583 q → hit1713 q → hit1857 q → False :=
  fun h1583 h1713 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1713 h1713))) (Strict.weak (up1857 h1857))) (rowBound131 _rows)) rfl

theorem ban1583_1713_1832_2136 (_rows : Prices q) : hit1583 q → hit1713 q → hit1832 q → hit2136 q → False :=
  fun h1583 h1713 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) rfl

theorem ban1583_1713_1780_1838 (_rows : Prices q) : hit1583 q → hit1713 q → hit1780 q → hit1838 q → False :=
  fun h1583 h1713 h1780 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1780 h1780))) (Strict.weak (up1838 h1838))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1713_1775_1838 (_rows : Prices q) : hit1583 q → hit1713 q → hit1775 q → hit1838 q → False :=
  fun h1583 h1713 h1775 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1775 h1775))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1713_1760_1838 (_rows : Prices q) : hit1583 q → hit1713 q → hit1760 q → hit1838 q → False :=
  fun h1583 h1713 h1760 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1712_1832_2136 (_rows : Prices q) : hit1583 q → hit1712 q → hit1832 q → hit2136 q → False :=
  fun h1583 h1712 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1583_1712_1831_2137 (_rows : Prices q) : hit1583 q → hit1712 q → hit1831 q → hit2137 q → False :=
  fun h1583 h1712 h1831 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1712_1794_1838 (_rows : Prices q) : hit1583 q → hit1712 q → hit1794 q → hit1838 q → False :=
  fun h1583 h1712 h1794 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1794 h1794))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1583_1712_1780_1866 (_rows : Prices q) : hit1583 q → hit1712 q → hit1780 q → hit1866 q → False :=
  fun h1583 h1712 h1780 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1712 h1712))) (Strict.weak (up1780 h1780))) (Strict.weak (up1866 h1866))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1583_1712_1760_1838 (_rows : Prices q) : hit1583 q → hit1712 q → hit1760 q → hit1838 q → False :=
  fun h1583 h1712 h1760 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1760 h1760))) (Strict.weak (up1838 h1838))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1711_1831_2137 (_rows : Prices q) : hit1583 q → hit1711 q → hit1831 q → hit2137 q → False :=
  fun h1583 h1711 h1831 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1831 h1831))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1583_1709_1866_1957 (_rows : Prices q) : hit1583 q → hit1709 q → hit1866 q → hit1957 q → False :=
  fun h1583 h1709 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1709 h1709))) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1709_1866_1934 (_rows : Prices q) : hit1583 q → hit1709 q → hit1866 q → hit1934 q → False :=
  fun h1583 h1709 h1866 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1866 h1866))) (Strict.weak (up1934 h1934))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1709_1838_1970 (_rows : Prices q) : hit1583 q → hit1709 q → hit1838 q → hit1970 q → False :=
  fun h1583 h1709 h1838 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1709 h1709))) (Strict.weak (up1838 h1838))) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1706_1832_2136 (_rows : Prices q) : hit1583 q → hit1706 q → hit1832 q → hit2136 q → False :=
  fun h1583 h1706 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1706 h1706))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1702_1866_2021 (_rows : Prices q) : hit1583 q → hit1702 q → hit1866 q → hit2021 q → False :=
  fun h1583 h1702 h1866 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1702 h1702))) (Strict.weak (up1866 h1866))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1700_1744 (_rows : Prices q) : hit1583 q → hit1700 q → hit1744 q → False :=
  fun h1583 h1700 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1744 h1744))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1698_1866_2140 (_rows : Prices q) : hit1583 q → hit1698 q → hit1866 q → hit2140 q → False :=
  fun h1583 h1698 h1866 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1698_1838_1995 (_rows : Prices q) : hit1583 q → hit1698 q → hit1838 q → hit1995 q → False :=
  fun h1583 h1698 h1838 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1698 h1698))) (Strict.weak (up1838 h1838))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1698_1740_2147 (_rows : Prices q) : hit1583 q → hit1698 q → hit1740 q → hit2147 q → False :=
  fun h1583 h1698 h1740 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1696_1775 (_rows : Prices q) : hit1583 q → hit1696 q → hit1775 q → False :=
  fun h1583 h1696 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1696 h1696))) (Strict.weak (up1775 h1775))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1694_1745_1831 (_rows : Prices q) : hit1583 q → hit1694 q → hit1745 q → hit1831 q → False :=
  fun h1583 h1694 h1745 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1694 h1694))) (Strict.weak (up1745 h1745))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1692_1838 (_rows : Prices q) : hit1583 q → hit1692 q → hit1838 q → False :=
  fun h1583 h1692 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1692 h1692))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1692_1701_1858 (_rows : Prices q) : hit1583 q → hit1692 q → hit1701 q → hit1858 q → False :=
  fun h1583 h1692 h1701 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (Strict.weak (up1701 h1701))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1583_1691_1838 (_rows : Prices q) : hit1583 q → hit1691 q → hit1838 q → False :=
  fun h1583 h1691 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1691 h1691))) (Strict.weak (up1838 h1838))) (rowBound126 _rows)) rfl

theorem ban1583_1690_1838_2057 (_rows : Prices q) : hit1583 q → hit1690 q → hit1838 q → hit2057 q → False :=
  fun h1583 h1690 h1838 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1690 h1690))) (Strict.weak (up1838 h1838))) (Strict.weak (up2057 h2057))) (rowBound152 _rows)) rfl

theorem ban1583_1687_2005_2136 (_rows : Prices q) : hit1583 q → hit1687 q → hit2005 q → hit2136 q → False :=
  fun h1583 h1687 h2005 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1687 h1687))) (Strict.weak (up2005 h2005))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1687_1838 (_rows : Prices q) : hit1583 q → hit1687 q → hit1838 q → False :=
  fun h1583 h1687 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1687 h1687))) (Strict.weak (up1838 h1838))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1687_1832_2147 (_rows : Prices q) : hit1583 q → hit1687 q → hit1832 q → hit2147 q → False :=
  fun h1583 h1687 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1687 h1687))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1687_1831_2148 (_rows : Prices q) : hit1583 q → hit1687 q → hit1831 q → hit2148 q → False :=
  fun h1583 h1687 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1687 h1687))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1684_1847 (_rows : Prices q) : hit1583 q → hit1684 q → hit1847 q → False :=
  fun h1583 h1684 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1684 h1684))) (Strict.weak (up1847 h1847))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1679_1858_2006 (_rows : Prices q) : hit1583 q → hit1679 q → hit1858 q → hit2006 q → False :=
  fun h1583 h1679 h1858 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1679 h1679))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2006 h2006))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1679_1838 (_rows : Prices q) : hit1583 q → hit1679 q → hit1838 q → False :=
  fun h1583 h1679 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1679 h1679))) (Strict.weak (up1838 h1838))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1678_1838 (_rows : Prices q) : hit1583 q → hit1678 q → hit1838 q → False :=
  fun h1583 h1678 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1678 h1678))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1676_2136_2148 (_rows : Prices q) : hit1583 q → hit1676 q → hit2136 q → hit2148 q → False :=
  fun h1583 h1676 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1676_1866_2137_2139 (_rows : Prices q) : hit1583 q → hit1676 q → hit1866 q → hit2137 q → hit2139 q → False :=
  fun h1583 h1676 h1866 h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1866 h1866))) (Strict.weak (up2137 h2137))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1676_1866_1975_2095 (_rows : Prices q) : hit1583 q → hit1676 q → hit1866 q → hit1975 q → hit2095 q → False :=
  fun h1583 h1676 h1866 h1975 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2095 h2095))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1676_1866_1975_2060 (_rows : Prices q) : hit1583 q → hit1676 q → hit1866 q → hit1975 q → hit2060 q → False :=
  fun h1583 h1676 h1866 h1975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1866_1957 (_rows : Prices q) : hit1583 q → hit1676 q → hit1866 q → hit1957 q → False :=
  fun h1583 h1676 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1838_2048_2139 (_rows : Prices q) : hit1583 q → hit1676 q → hit1838 q → hit2048 q → hit2139 q → False :=
  fun h1583 h1676 h1838 h2048 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2048 h2048))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1838_1957 (_rows : Prices q) : hit1583 q → hit1676 q → hit1838 q → hit1957 q → False :=
  fun h1583 h1676 h1838 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1838_1932 (_rows : Prices q) : hit1583 q → hit1676 q → hit1838 q → hit1932 q → False :=
  fun h1583 h1676 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1837_1992 (_rows : Prices q) : hit1583 q → hit1676 q → hit1837 q → hit1992 q → False :=
  fun h1583 h1676 h1837 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1837 h1837))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1832_2147 (_rows : Prices q) : hit1583 q → hit1676 q → hit1832 q → hit2147 q → False :=
  fun h1583 h1676 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1831_1988 (_rows : Prices q) : hit1583 q → hit1676 q → hit1831 q → hit1988 q → False :=
  fun h1583 h1676 h1831 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1831 h1831))) (Strict.weak (up1988 h1988))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1676_1768_2095 (_rows : Prices q) : hit1583 q → hit1676 q → hit1768 q → hit2095 q → False :=
  fun h1583 h1676 h1768 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1768 h1768))) (Strict.weak (up2095 h2095))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1672_2136_2137 (_rows : Prices q) : hit1583 q → hit1672 q → hit2136 q → hit2137 q → False :=
  fun h1583 h1672 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1672 h1672))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1672_1832_2147 (_rows : Prices q) : hit1583 q → hit1672 q → hit1832 q → hit2147 q → False :=
  fun h1583 h1672 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1672_1832_2136 (_rows : Prices q) : hit1583 q → hit1672 q → hit1832 q → hit2136 q → False :=
  fun h1583 h1672 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1670 (_rows : Prices q) : hit1583 q → hit1670 q → False :=
  fun h1583 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1670 h1670))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1668_2136 (_rows : Prices q) : hit1583 q → hit1668 q → hit2136 q → False :=
  fun h1583 h1668 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1668 h1668))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1668_1838_2139 (_rows : Prices q) : hit1583 q → hit1668 q → hit1838 q → hit2139 q → False :=
  fun h1583 h1668 h1838 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1668 h1668))) (Strict.weak (up1838 h1838))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1667_2136 (_rows : Prices q) : hit1583 q → hit1667 q → hit2136 q → False :=
  fun h1583 h1667 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1666_2137 (_rows : Prices q) : hit1583 q → hit1666 q → hit2137 q → False :=
  fun h1583 h1666 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1666 h1666))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1583_1665_1832 (_rows : Prices q) : hit1583 q → hit1665 q → hit1832 q → False :=
  fun h1583 h1665 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1665 h1665))) (Strict.weak (up1832 h1832))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1665_1745_2072 (_rows : Prices q) : hit1583 q → hit1665 q → hit1745 q → hit2072 q → False :=
  fun h1583 h1665 h1745 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1665 h1665))) (Strict.weak (up1745 h1745))) (Strict.weak (up2072 h2072))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1664_2072_2137 (_rows : Prices q) : hit1583 q → hit1664 q → hit2072 q → hit2137 q → False :=
  fun h1583 h1664 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1664_1973_2136 (_rows : Prices q) : hit1583 q → hit1664 q → hit1973 q → hit2136 q → False :=
  fun h1583 h1664 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1664_1957 (_rows : Prices q) : hit1583 q → hit1664 q → hit1957 q → False :=
  fun h1583 h1664 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1664 h1664))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1664_1936 (_rows : Prices q) : hit1583 q → hit1664 q → hit1936 q → False :=
  fun h1583 h1664 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1583_1664_1934 (_rows : Prices q) : hit1583 q → hit1664 q → hit1934 q → False :=
  fun h1583 h1664 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1934 h1934))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1664_1933 (_rows : Prices q) : hit1583 q → hit1664 q → hit1933 q → False :=
  fun h1583 h1664 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1933 h1933))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1664_1858_2147 (_rows : Prices q) : hit1583 q → hit1664 q → hit1858 q → hit2147 q → False :=
  fun h1583 h1664 h1858 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1858 h1858))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1664_1838_2091_2148 (_rows : Prices q) : hit1583 q → hit1664 q → hit1838 q → hit2091 q → hit2148 q → False :=
  fun h1583 h1664 h1838 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1838 h1838))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1664_1832_2147 (_rows : Prices q) : hit1583 q → hit1664 q → hit1832 q → hit2147 q → False :=
  fun h1583 h1664 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1664_1831_1981 (_rows : Prices q) : hit1583 q → hit1664 q → hit1831 q → hit1981 q → False :=
  fun h1583 h1664 h1831 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1831 h1831))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1664_1760 (_rows : Prices q) : hit1583 q → hit1664 q → hit1760 q → False :=
  fun h1583 h1664 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1760 h1760))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1664_1690_1866_2148 (_rows : Prices q) : hit1583 q → hit1664 q → hit1690 q → hit1866 q → hit2148 q → False :=
  fun h1583 h1664 h1690 h1866 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1664 h1664))) (Strict.weak (up1690 h1690))) (Strict.weak (up1866 h1866))) (Strict.weak (up2148 h2148))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1583_1663_2140 (_rows : Prices q) : hit1583 q → hit1663 q → hit2140 q → False :=
  fun h1583 h1663 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1583_1663_1975 (_rows : Prices q) : hit1583 q → hit1663 q → hit1975 q → False :=
  fun h1583 h1663 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1583_1662_1838_2061 (_rows : Prices q) : hit1583 q → hit1662 q → hit1838 q → hit2061 q → False :=
  fun h1583 h1662 h1838 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2061 h2061))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1661_1866_1975 (_rows : Prices q) : hit1583 q → hit1661 q → hit1866 q → hit1975 q → False :=
  fun h1583 h1661 h1866 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1657 (_rows : Prices q) : hit1583 q → hit1657 q → False :=
  fun h1583 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1657 h1657))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1642_1692_1857_2137 (_rows : Prices q) : hit1583 q → hit1642 q → hit1692 q → hit1857 q → hit2137 q → False :=
  fun h1583 h1642 h1692 h1857 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1642 h1642))) (Strict.weak (up1692 h1692))) (Strict.weak (up1857 h1857))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1635_1709_1857 (_rows : Prices q) : hit1583 q → hit1635 q → hit1709 q → hit1857 q → False :=
  fun h1583 h1635 h1709 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1635 h1635))) (Strict.weak (up1709 h1709))) (Strict.weak (up1857 h1857))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1634_1698_1832 (_rows : Prices q) : hit1583 q → hit1634 q → hit1698 q → hit1832 q → False :=
  fun h1583 h1634 h1698 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1698 h1698))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1931 (_rows : Prices q) : hit1583 q → hit1630 q → hit1931 q → False :=
  fun h1583 h1630 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1931 h1931))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1892 (_rows : Prices q) : hit1583 q → hit1630 q → hit1892 q → False :=
  fun h1583 h1630 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1892 h1892))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1790 (_rows : Prices q) : hit1583 q → hit1630 q → hit1790 q → False :=
  fun h1583 h1630 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1790 h1790))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1782 (_rows : Prices q) : hit1583 q → hit1630 q → hit1782 q → False :=
  fun h1583 h1630 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1782 h1782))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1731_1832 (_rows : Prices q) : hit1583 q → hit1630 q → hit1731 q → hit1832 q → False :=
  fun h1583 h1630 h1731 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1731 h1731))) (Strict.weak (up1832 h1832))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1727_1767 (_rows : Prices q) : hit1583 q → hit1630 q → hit1727 q → hit1767 q → False :=
  fun h1583 h1630 h1727 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1727 h1727))) (Strict.weak (up1767 h1767))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1662_2136 (_rows : Prices q) : hit1583 q → hit1630 q → hit1662 q → hit2136 q → False :=
  fun h1583 h1630 h1662 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1662 h1662))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1661_2137 (_rows : Prices q) : hit1583 q → hit1630 q → hit1661 q → hit2137 q → False :=
  fun h1583 h1630 h1661 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1661 h1661))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1630_1659 (_rows : Prices q) : hit1583 q → hit1630 q → hit1659 q → False :=
  fun h1583 h1630 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1630 h1630))) (Strict.weak (up1659 h1659))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1629_1768 (_rows : Prices q) : hit1583 q → hit1629 q → hit1768 q → False :=
  fun h1583 h1629 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1629 h1629))) (Strict.weak (up1768 h1768))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1583_1623_1763 (_rows : Prices q) : hit1583 q → hit1623 q → hit1763 q → False :=
  fun h1583 h1623 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1623 h1623))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1618_1762 (_rows : Prices q) : hit1583 q → hit1618 q → hit1762 q → False :=
  fun h1583 h1618 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1618 h1618))) (Strict.weak (up1762 h1762))) (rowBound118 _rows)) rfl

theorem ban1583_1615_1676_2136 (_rows : Prices q) : hit1583 q → hit1615 q → hit1676 q → hit2136 q → False :=
  fun h1583 h1615 h1676 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1615 h1615))) (Strict.weak (up1676 h1676))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1615_1661 (_rows : Prices q) : hit1583 q → hit1615 q → hit1661 q → False :=
  fun h1583 h1615 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1615 h1615))) (Strict.weak (up1661 h1661))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1614_1662 (_rows : Prices q) : hit1583 q → hit1614 q → hit1662 q → False :=
  fun h1583 h1614 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1614 h1614))) (Strict.weak (up1662 h1662))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1609_2046_2060 (_rows : Prices q) : hit1583 q → hit1609 q → hit2046 q → hit2060 q → False :=
  fun h1583 h1609 h2046 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1609 h1609))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1583_1609_1745_1760_1957 (_rows : Prices q) : hit1583 q → hit1609 q → hit1745 q → hit1760 q → hit1957 q → False :=
  fun h1583 h1609 h1745 h1760 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1745 h1745))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2086_2137 (_rows : Prices q) : hit1582 q → hit2086 q → hit2137 q → False :=
  fun h1582 h2086 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2073_2151 (_rows : Prices q) : hit1582 q → hit2073 q → hit2151 q → False :=
  fun h1582 h2073 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2073 h2073))) (Strict.weak (up2151 h2151))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_2062_2137 (_rows : Prices q) : hit1582 q → hit2062 q → hit2137 q → False :=
  fun h1582 h2062 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2060_2137 (_rows : Prices q) : hit1582 q → hit2060 q → hit2137 q → False :=
  fun h1582 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2059 (_rows : Prices q) : hit1582 q → hit2059 q → False :=
  fun h1582 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2032 (_rows : Prices q) : hit1582 q → hit2032 q → False :=
  fun h1582 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2032 h2032))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2021_2136 (_rows : Prices q) : hit1582 q → hit2021 q → hit2136 q → False :=
  fun h1582 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2014_2136 (_rows : Prices q) : hit1582 q → hit2014 q → hit2136 q → False :=
  fun h1582 h2014 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2014 h2014))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_2009 (_rows : Prices q) : hit1582 q → hit2009 q → False :=
  fun h1582 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_2003 (_rows : Prices q) : hit1582 q → hit2003 q → False :=
  fun h1582 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1997 (_rows : Prices q) : hit1582 q → hit1997 q → False :=
  fun h1582 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1995_2067 (_rows : Prices q) : hit1582 q → hit1995 q → hit2067 q → False :=
  fun h1582 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1993 (_rows : Prices q) : hit1582 q → hit1993 q → False :=
  fun h1582 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1992_2136 (_rows : Prices q) : hit1582 q → hit1992 q → hit2136 q → False :=
  fun h1582 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1979 (_rows : Prices q) : hit1582 q → hit1979 q → False :=
  fun h1582 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1979 h1979))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1974_2136 (_rows : Prices q) : hit1582 q → hit1974 q → hit2136 q → False :=
  fun h1582 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1973_2136 (_rows : Prices q) : hit1582 q → hit1973 q → hit2136 q → False :=
  fun h1582 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1957_1983 (_rows : Prices q) : hit1582 q → hit1957 q → hit1983 q → False :=
  fun h1582 h1957 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1957 h1957))) (Strict.weak (up1983 h1983))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1923 (_rows : Prices q) : hit1582 q → hit1923 q → False :=
  fun h1582 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1901 (_rows : Prices q) : hit1582 q → hit1901 q → False :=
  fun h1582 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1901 h1901))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1899 (_rows : Prices q) : hit1582 q → hit1899 q → False :=
  fun h1582 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1899 h1899))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1896 (_rows : Prices q) : hit1582 q → hit1896 q → False :=
  fun h1582 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1896 h1896))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1894 (_rows : Prices q) : hit1582 q → hit1894 q → False :=
  fun h1582 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1893 (_rows : Prices q) : hit1582 q → hit1893 q → False :=
  fun h1582 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1848 (_rows : Prices q) : hit1582 q → hit1848 q → False :=
  fun h1582 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1848 h1848))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1846 (_rows : Prices q) : hit1582 q → hit1846 q → False :=
  fun h1582 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1846 h1846))) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1840 (_rows : Prices q) : hit1582 q → hit1840 q → False :=
  fun h1582 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1840 h1840))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1836 (_rows : Prices q) : hit1582 q → hit1836 q → False :=
  fun h1582 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1836 h1836))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1835 (_rows : Prices q) : hit1582 q → hit1835 q → False :=
  fun h1582 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1835 h1835))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1834 (_rows : Prices q) : hit1582 q → hit1834 q → False :=
  fun h1582 h1834 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1834 h1834))) (rowBound146 _rows)) rfl

theorem ban1582_1832_2086 (_rows : Prices q) : hit1582 q → hit1832 q → hit2086 q → False :=
  fun h1582 h1832 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1832 h1832))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1832_2072 (_rows : Prices q) : hit1582 q → hit1832 q → hit2072 q → False :=
  fun h1582 h1832 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1832 h1832))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1832_2065 (_rows : Prices q) : hit1582 q → hit1832 q → hit2065 q → False :=
  fun h1582 h1832 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1832_2062 (_rows : Prices q) : hit1582 q → hit1832 q → hit2062 q → False :=
  fun h1582 h1832 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1832 h1832))) (Strict.weak (up2062 h2062))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1832_2060 (_rows : Prices q) : hit1582 q → hit1832 q → hit2060 q → False :=
  fun h1582 h1832 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1832 h1832))) (Strict.weak (up2060 h2060))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1831_1992 (_rows : Prices q) : hit1582 q → hit1831 q → hit1992 q → False :=
  fun h1582 h1831 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1831 h1831))) (Strict.weak (up1992 h1992))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1831_1975 (_rows : Prices q) : hit1582 q → hit1831 q → hit1975 q → False :=
  fun h1582 h1831 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1828 (_rows : Prices q) : hit1582 q → hit1828 q → False :=
  fun h1582 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1828 h1828))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1825 (_rows : Prices q) : hit1582 q → hit1825 q → False :=
  fun h1582 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1825 h1825))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1824 (_rows : Prices q) : hit1582 q → hit1824 q → False :=
  fun h1582 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1824 h1824))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1823 (_rows : Prices q) : hit1582 q → hit1823 q → False :=
  fun h1582 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1823 h1823))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1821 (_rows : Prices q) : hit1582 q → hit1821 q → False :=
  fun h1582 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1821 h1821))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1820 (_rows : Prices q) : hit1582 q → hit1820 q → False :=
  fun h1582 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1820 h1820))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1819 (_rows : Prices q) : hit1582 q → hit1819 q → False :=
  fun h1582 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1819 h1819))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1818 (_rows : Prices q) : hit1582 q → hit1818 q → False :=
  fun h1582 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1818 h1818))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1817 (_rows : Prices q) : hit1582 q → hit1817 q → False :=
  fun h1582 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1817 h1817))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1780_1981_2136 (_rows : Prices q) : hit1582 q → hit1780 q → hit1981 q → hit2136 q → False :=
  fun h1582 h1780 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1780 h1780))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1776_1981 (_rows : Prices q) : hit1582 q → hit1776 q → hit1981 q → False :=
  fun h1582 h1776 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1776 h1776))) (Strict.weak (up1981 h1981))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1771_1973_2147 (_rows : Prices q) : hit1582 q → hit1771 q → hit1973 q → hit2147 q → False :=
  fun h1582 h1771 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1771 h1771))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1768 (_rows : Prices q) : hit1582 q → hit1768 q → False :=
  fun h1582 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1768 h1768))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1763_1981 (_rows : Prices q) : hit1582 q → hit1763 q → hit1981 q → False :=
  fun h1582 h1763 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1763 h1763))) (Strict.weak (up1981 h1981))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1762_1992_2147 (_rows : Prices q) : hit1582 q → hit1762 q → hit1992 q → hit2147 q → False :=
  fun h1582 h1762 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1762 h1762))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1762_1838_1975 (_rows : Prices q) : hit1582 q → hit1762 q → hit1838 q → hit1975 q → False :=
  fun h1582 h1762 h1838 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1762 h1762))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1760_2095 (_rows : Prices q) : hit1582 q → hit1760 q → hit2095 q → False :=
  fun h1582 h1760 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1760_2072 (_rows : Prices q) : hit1582 q → hit1760 q → hit2072 q → False :=
  fun h1582 h1760 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1760_1981 (_rows : Prices q) : hit1582 q → hit1760 q → hit1981 q → False :=
  fun h1582 h1760 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1743_2062 (_rows : Prices q) : hit1582 q → hit1743 q → hit2062 q → False :=
  fun h1582 h1743 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1743 h1743))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1713_1838 (_rows : Prices q) : hit1582 q → hit1713 q → hit1838 q → False :=
  fun h1582 h1713 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1713 h1713))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1582_1713_1832 (_rows : Prices q) : hit1582 q → hit1713 q → hit1832 q → False :=
  fun h1582 h1713 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1713 h1713))) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban1582_1709_1866 (_rows : Prices q) : hit1582 q → hit1709 q → hit1866 q → False :=
  fun h1582 h1709 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1709 h1709))) (Strict.weak (up1866 h1866))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1709_1832_2071 (_rows : Prices q) : hit1582 q → hit1709 q → hit1832 q → hit2071 q → False :=
  fun h1582 h1709 h1832 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1709 h1709))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2071 h2071))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1703_1780 (_rows : Prices q) : hit1582 q → hit1703 q → hit1780 q → False :=
  fun h1582 h1703 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1703 h1703))) (Strict.weak (up1780 h1780))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1701_1745_1831 (_rows : Prices q) : hit1582 q → hit1701 q → hit1745 q → hit1831 q → False :=
  fun h1582 h1701 h1745 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1745 h1745))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1699_2136 (_rows : Prices q) : hit1582 q → hit1699 q → hit2136 q → False :=
  fun h1582 h1699 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1699 h1699))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1582_1699_1866 (_rows : Prices q) : hit1582 q → hit1699 q → hit1866 q → False :=
  fun h1582 h1699 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1699 h1699))) (Strict.weak (up1866 h1866))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1698_1745 (_rows : Prices q) : hit1582 q → hit1698 q → hit1745 q → False :=
  fun h1582 h1698 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1745 h1745))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1697 (_rows : Prices q) : hit1582 q → hit1697 q → False :=
  fun h1582 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1697 h1697))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1692_1858 (_rows : Prices q) : hit1582 q → hit1692 q → hit1858 q → False :=
  fun h1582 h1692 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1689_1832 (_rows : Prices q) : hit1582 q → hit1689 q → hit1832 q → False :=
  fun h1582 h1689 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1689 h1689))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1582_1689_1831 (_rows : Prices q) : hit1582 q → hit1689 q → hit1831 q → False :=
  fun h1582 h1689 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1689 h1689))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1582_1686 (_rows : Prices q) : hit1582 q → hit1686 q → False :=
  fun h1582 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1686 h1686))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1685 (_rows : Prices q) : hit1582 q → hit1685 q → False :=
  fun h1582 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1685 h1685))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1676 (_rows : Prices q) : hit1582 q → hit1676 q → False :=
  fun h1582 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1676 h1676))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1673 (_rows : Prices q) : hit1582 q → hit1673 q → False :=
  fun h1582 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1673 h1673))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1672 (_rows : Prices q) : hit1582 q → hit1672 q → False :=
  fun h1582 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1672 h1672))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1669_1838 (_rows : Prices q) : hit1582 q → hit1669 q → hit1838 q → False :=
  fun h1582 h1669 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1669 h1669))) (Strict.weak (up1838 h1838))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1667 (_rows : Prices q) : hit1582 q → hit1667 q → False :=
  fun h1582 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1667 h1667))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1664 (_rows : Prices q) : hit1582 q → hit1664 q → False :=
  fun h1582 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1664 h1664))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1663 (_rows : Prices q) : hit1582 q → hit1663 q → False :=
  fun h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1662 (_rows : Prices q) : hit1582 q → hit1662 q → False :=
  fun h1582 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1662 h1662))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1661 (_rows : Prices q) : hit1582 q → hit1661 q → False :=
  fun h1582 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1661 h1661))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1630_1780 (_rows : Prices q) : hit1582 q → hit1630 q → hit1780 q → False :=
  fun h1582 h1630 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1630 h1630))) (Strict.weak (up1780 h1780))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1630_1761 (_rows : Prices q) : hit1582 q → hit1630 q → hit1761 q → False :=
  fun h1582 h1630 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1630 h1630))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1630_1760 (_rows : Prices q) : hit1582 q → hit1630 q → hit1760 q → False :=
  fun h1582 h1630 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1760 h1760))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1623_1760 (_rows : Prices q) : hit1582 q → hit1623 q → hit1760 q → False :=
  fun h1582 h1623 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1623 h1623))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1622_1831 (_rows : Prices q) : hit1582 q → hit1622 q → hit1831 q → False :=
  fun h1582 h1622 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1622 h1622))) (Strict.weak (up1831 h1831))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_1622_1780 (_rows : Prices q) : hit1582 q → hit1622 q → hit1780 q → False :=
  fun h1582 h1622 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1622 h1622))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_1606 (_rows : Prices q) : hit1582 q → hit1606 q → False :=
  fun h1582 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1606 h1606))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1582_n1503 (_rows : Prices q) : hit1582 q → ¬ hit1503 q → False :=
  fun h1582 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1503 h1503)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1582_n1583 (_rows : Prices q) : hit1582 q → ¬ hit1583 q → False :=
  fun h1582 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1583 h1583)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1582_n1584 (_rows : Prices q) : hit1582 q → ¬ hit1584 q → False :=
  fun h1582 h1584 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1584 h1584)) (rowBound145 _rows)) rfl

theorem ban1581_1891 (_rows : Prices q) : hit1581 q → hit1891 q → False :=
  fun h1581 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1891 h1891))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_1866 (_rows : Prices q) : hit1581 q → hit1866 q → False :=
  fun h1581 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1581_1860 (_rows : Prices q) : hit1581 q → hit1860 q → False :=
  fun h1581 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1860 h1860))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1581_1834 (_rows : Prices q) : hit1581 q → hit1834 q → False :=
  fun h1581 h1834 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1834 h1834))) (rowBound151 _rows)) rfl

theorem ban1581_1832_2136 (_rows : Prices q) : hit1581 q → hit1832 q → hit2136 q → False :=
  fun h1581 h1832 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1581_1775 (_rows : Prices q) : hit1581 q → hit1775 q → False :=
  fun h1581 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1775 h1775))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1581_1764 (_rows : Prices q) : hit1581 q → hit1764 q → False :=
  fun h1581 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1764 h1764))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_1763 (_rows : Prices q) : hit1581 q → hit1763 q → False :=
  fun h1581 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1763 h1763))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_1762 (_rows : Prices q) : hit1581 q → hit1762 q → False :=
  fun h1581 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1762 h1762))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_n1455 (_rows : Prices q) : hit1581 q → ¬ hit1455 q → False :=
  fun h1581 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1455 h1455)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_n1488 (_rows : Prices q) : hit1581 q → ¬ hit1488 q → False :=
  fun h1581 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1488 h1488)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_n1502 (_rows : Prices q) : hit1581 q → ¬ hit1502 q → False :=
  fun h1581 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1502 h1502)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_n1505 (_rows : Prices q) : hit1581 q → ¬ hit1505 q → False :=
  fun h1581 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1505 h1505)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_n1583 (_rows : Prices q) : hit1581 q → ¬ hit1583 q → False :=
  fun h1581 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1583 h1583)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1581_n1587 (_rows : Prices q) : hit1581 q → ¬ hit1587 q → False :=
  fun h1581 h1587 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1587 h1587)) (rowBound144 _rows)) rfl

theorem ban1581_n1611 (_rows : Prices q) : hit1581 q → ¬ hit1611 q → False :=
  fun h1581 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1611 h1611)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_n2158 (_rows : Prices q) : hit1581 q → ¬ hit2158 q → False :=
  fun h1581 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2158 h2158)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1581_n2160 (_rows : Prices q) : hit1581 q → ¬ hit2160 q → False :=
  fun h1581 h2160 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down2160 h2160)) (rowBound118 _rows)) rfl

theorem ban1578_2086_2159 (_rows : Prices q) : hit1578 q → hit2086 q → hit2159 q → False :=
  fun h1578 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_2046_2089 (_rows : Prices q) : hit1578 q → hit2046 q → hit2089 q → False :=
  fun h1578 h2046 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2046 h2046))) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1957 (_rows : Prices q) : hit1578 q → hit1957 q → False :=
  fun h1578 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1954 (_rows : Prices q) : hit1578 q → hit1954 q → False :=
  fun h1578 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1954 h1954))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1931 (_rows : Prices q) : hit1578 q → hit1931 q → False :=
  fun h1578 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1918 (_rows : Prices q) : hit1578 q → hit1918 q → False :=
  fun h1578 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1918 h1918))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1894_2048_2147 (_rows : Prices q) : hit1578 q → hit1894 q → hit2048 q → hit2147 q → False :=
  fun h1578 h1894 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1894 h1894))) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1777 (_rows : Prices q) : hit1578 q → hit1777 q → False :=
  fun h1578 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1777 h1777))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1772 (_rows : Prices q) : hit1578 q → hit1772 q → False :=
  fun h1578 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1772 h1772))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1762 (_rows : Prices q) : hit1578 q → hit1762 q → False :=
  fun h1578 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1762 h1762))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1720 (_rows : Prices q) : hit1578 q → hit1720 q → False :=
  fun h1578 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1720 h1720))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1711 (_rows : Prices q) : hit1578 q → hit1711 q → False :=
  fun h1578 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1711 h1711))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1709 (_rows : Prices q) : hit1578 q → hit1709 q → False :=
  fun h1578 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1709 h1709))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1707 (_rows : Prices q) : hit1578 q → hit1707 q → False :=
  fun h1578 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1707 h1707))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1694 (_rows : Prices q) : hit1578 q → hit1694 q → False :=
  fun h1578 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1694 h1694))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1693 (_rows : Prices q) : hit1578 q → hit1693 q → False :=
  fun h1578 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1693 h1693))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1687 (_rows : Prices q) : hit1578 q → hit1687 q → False :=
  fun h1578 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1687 h1687))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1679 (_rows : Prices q) : hit1578 q → hit1679 q → False :=
  fun h1578 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1679 h1679))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1669_2061 (_rows : Prices q) : hit1578 q → hit1669 q → hit2061 q → False :=
  fun h1578 h1669 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2061 h2061))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1578_1666_1749 (_rows : Prices q) : hit1578 q → hit1666 q → hit1749 q → False :=
  fun h1578 h1666 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1666 h1666))) (Strict.weak (up1749 h1749))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1664 (_rows : Prices q) : hit1578 q → hit1664 q → False :=
  fun h1578 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1664 h1664))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1662 (_rows : Prices q) : hit1578 q → hit1662 q → False :=
  fun h1578 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1662 h1662))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_1651 (_rows : Prices q) : hit1578 q → hit1651 q → False :=
  fun h1578 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1651 h1651))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1591 (_rows : Prices q) : hit1578 q → hit1591 q → False :=
  fun h1578 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1591 h1591))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_1585 (_rows : Prices q) : hit1578 q → hit1585 q → False :=
  fun h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1541 (_rows : Prices q) : hit1578 q → ¬ hit1541 q → False :=
  fun h1578 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1541 h1541)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1546 (_rows : Prices q) : hit1578 q → ¬ hit1546 q → False :=
  fun h1578 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1546 h1546)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1551 (_rows : Prices q) : hit1578 q → ¬ hit1551 q → False :=
  fun h1578 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1551 h1551)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1555 (_rows : Prices q) : hit1578 q → ¬ hit1555 q → False :=
  fun h1578 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1555 h1555)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1560 (_rows : Prices q) : hit1578 q → ¬ hit1560 q → False :=
  fun h1578 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1560 h1560)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1565 (_rows : Prices q) : hit1578 q → ¬ hit1565 q → False :=
  fun h1578 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1565 h1565)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1572 (_rows : Prices q) : hit1578 q → ¬ hit1572 q → False :=
  fun h1578 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1572 h1572)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1578_n1575 (_rows : Prices q) : hit1578 q → ¬ hit1575 q → False :=
  fun h1578 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1575 h1575)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1578_n1576 (_rows : Prices q) : hit1578 q → ¬ hit1576 q → False :=
  fun h1578 h1576 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1576 h1576)) (rowBound154 _rows)) rfl

theorem ban1578_n1577 (_rows : Prices q) : hit1578 q → ¬ hit1577 q → False :=
  fun h1578 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1577 h1577)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1578_n1606 (_rows : Prices q) : hit1578 q → ¬ hit1606 q → False :=
  fun h1578 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1606 h1606)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1608 (_rows : Prices q) : hit1578 q → ¬ hit1608 q → False :=
  fun h1578 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1608 h1608)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1617 (_rows : Prices q) : hit1578 q → ¬ hit1617 q → False :=
  fun h1578 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1617 h1617)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1618 (_rows : Prices q) : hit1578 q → ¬ hit1618 q → False :=
  fun h1578 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1618 h1618)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1631 (_rows : Prices q) : hit1578 q → ¬ hit1631 q → False :=
  fun h1578 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1631 h1631)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1637 (_rows : Prices q) : hit1578 q → ¬ hit1637 q → False :=
  fun h1578 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1637 h1637)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1818 (_rows : Prices q) : hit1578 q → ¬ hit1818 q → False :=
  fun h1578 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1818 h1818)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1820 (_rows : Prices q) : hit1578 q → ¬ hit1820 q → False :=
  fun h1578 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1820 h1820)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1821 (_rows : Prices q) : hit1578 q → ¬ hit1821 q → False :=
  fun h1578 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1821 h1821)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1834 (_rows : Prices q) : hit1578 q → ¬ hit1834 q → False :=
  fun h1578 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1834 h1834)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1838 (_rows : Prices q) : hit1578 q → ¬ hit1838 q → False :=
  fun h1578 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1838 h1838)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1840 (_rows : Prices q) : hit1578 q → ¬ hit1840 q → False :=
  fun h1578 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1840 h1840)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1846 (_rows : Prices q) : hit1578 q → ¬ hit1846 q → False :=
  fun h1578 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1846 h1846)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1578_n1866 (_rows : Prices q) : hit1578 q → ¬ hit1866 q → False :=
  fun h1578 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1866 h1866)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1578_n1886 (_rows : Prices q) : hit1578 q → ¬ hit1886 q → False :=
  fun h1578 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1886 h1886)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_2003 (_rows : Prices q) : hit1577 q → hit2003 q → False :=
  fun h1577 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1993 (_rows : Prices q) : hit1577 q → hit1993 q → False :=
  fun h1577 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1993 h1993))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1577_1970 (_rows : Prices q) : hit1577 q → hit1970 q → False :=
  fun h1577 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1957 (_rows : Prices q) : hit1577 q → hit1957 q → False :=
  fun h1577 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1954 (_rows : Prices q) : hit1577 q → hit1954 q → False :=
  fun h1577 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1577_1938 (_rows : Prices q) : hit1577 q → hit1938 q → False :=
  fun h1577 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1933 (_rows : Prices q) : hit1577 q → hit1933 q → False :=
  fun h1577 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1932 (_rows : Prices q) : hit1577 q → hit1932 q → False :=
  fun h1577 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1932 h1932))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1931 (_rows : Prices q) : hit1577 q → hit1931 q → False :=
  fun h1577 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1775 (_rows : Prices q) : hit1577 q → hit1775 q → False :=
  fun h1577 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1775 h1775))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1577_1684 (_rows : Prices q) : hit1577 q → hit1684 q → False :=
  fun h1577 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1684 h1684))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_2101 (_rows : Prices q) : hit1576 q → hit2101 q → False :=
  fun h1576 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_2086_2140 (_rows : Prices q) : hit1576 q → hit2086 q → hit2140 q → False :=
  fun h1576 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_2021_2064 (_rows : Prices q) : hit1576 q → hit2021 q → hit2064 q → False :=
  fun h1576 h2021 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1957 (_rows : Prices q) : hit1576 q → hit1957 q → False :=
  fun h1576 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1936 (_rows : Prices q) : hit1576 q → hit1936 q → False :=
  fun h1576 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1936 h1936))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1932 (_rows : Prices q) : hit1576 q → hit1932 q → False :=
  fun h1576 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1932 h1932))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1931 (_rows : Prices q) : hit1576 q → hit1931 q → False :=
  fun h1576 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1931 h1931))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1891 (_rows : Prices q) : hit1576 q → hit1891 q → False :=
  fun h1576 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1891 h1891))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1764 (_rows : Prices q) : hit1576 q → hit1764 q → False :=
  fun h1576 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1764 h1764))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1711 (_rows : Prices q) : hit1576 q → hit1711 q → False :=
  fun h1576 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1711 h1711))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1706 (_rows : Prices q) : hit1576 q → hit1706 q → False :=
  fun h1576 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1706 h1706))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1703 (_rows : Prices q) : hit1576 q → hit1703 q → False :=
  fun h1576 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1703 h1703))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1702_1972 (_rows : Prices q) : hit1576 q → hit1702 q → hit1972 q → False :=
  fun h1576 h1702 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1972 h1972))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1576_1697 (_rows : Prices q) : hit1576 q → hit1697 q → False :=
  fun h1576 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1697 h1697))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1688 (_rows : Prices q) : hit1576 q → hit1688 q → False :=
  fun h1576 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1688 h1688))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1682 (_rows : Prices q) : hit1576 q → hit1682 q → False :=
  fun h1576 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1682 h1682))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1676 (_rows : Prices q) : hit1576 q → hit1676 q → False :=
  fun h1576 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1676 h1676))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1673 (_rows : Prices q) : hit1576 q → hit1673 q → False :=
  fun h1576 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1673 h1673))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1672 (_rows : Prices q) : hit1576 q → hit1672 q → False :=
  fun h1576 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1672 h1672))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1647 (_rows : Prices q) : hit1576 q → hit1647 q → False :=
  fun h1576 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1647 h1647))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_1593 (_rows : Prices q) : hit1576 q → hit1593 q → False :=
  fun h1576 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1593 h1593))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_1582 (_rows : Prices q) : hit1576 q → hit1582 q → False :=
  fun h1576 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1576_n1555 (_rows : Prices q) : hit1576 q → ¬ hit1555 q → False :=
  fun h1576 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1555 h1555)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_n1560 (_rows : Prices q) : hit1576 q → ¬ hit1560 q → False :=
  fun h1576 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1560 h1560)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_n1565 (_rows : Prices q) : hit1576 q → ¬ hit1565 q → False :=
  fun h1576 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1565 h1565)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_n1572 (_rows : Prices q) : hit1576 q → ¬ hit1572 q → False :=
  fun h1576 h1572 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1572 h1572)) (rowBound120 _rows)) rfl

theorem ban1576_n1575 (_rows : Prices q) : hit1576 q → ¬ hit1575 q → False :=
  fun h1576 h1575 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1575 h1575)) (rowBound126 _rows)) rfl

theorem ban1576_n1577 (_rows : Prices q) : hit1576 q → ¬ hit1577 q → False :=
  fun h1576 h1577 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound124 _rows)) rfl

theorem ban1576_n1838 (_rows : Prices q) : hit1576 q → ¬ hit1838 q → False :=
  fun h1576 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1838 h1838)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_n1866 (_rows : Prices q) : hit1576 q → ¬ hit1866 q → False :=
  fun h1576 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1866 h1866)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1576_n1886 (_rows : Prices q) : hit1576 q → ¬ hit1886 q → False :=
  fun h1576 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1886 h1886)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2160 (_rows : Prices q) : hit1575 q → hit2160 q → False :=
  fun h1575 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2160 h2160))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_2109_2140 (_rows : Prices q) : hit1575 q → hit2109 q → hit2140 q → False :=
  fun h1575 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2103 (_rows : Prices q) : hit1575 q → hit2103 q → False :=
  fun h1575 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2103 h2103))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2087 (_rows : Prices q) : hit1575 q → hit2087 q → False :=
  fun h1575 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2087 h2087))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2086_2159 (_rows : Prices q) : hit1575 q → hit2086 q → hit2159 q → False :=
  fun h1575 h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_2086_2140 (_rows : Prices q) : hit1575 q → hit2086 q → hit2140 q → False :=
  fun h1575 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2061_2140 (_rows : Prices q) : hit1575 q → hit2061 q → hit2140 q → False :=
  fun h1575 h2061 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2061 h2061))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1575_2021_2064 (_rows : Prices q) : hit1575 q → hit2021 q → hit2064 q → False :=
  fun h1575 h2021 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2018_2086 (_rows : Prices q) : hit1575 q → hit2018 q → hit2086 q → False :=
  fun h1575 h2018 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2018 h2018))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2003 (_rows : Prices q) : hit1575 q → hit2003 q → False :=
  fun h1575 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2002 (_rows : Prices q) : hit1575 q → hit2002 q → False :=
  fun h1575 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2002 h2002))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_2000 (_rows : Prices q) : hit1575 q → hit2000 q → False :=
  fun h1575 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1993 (_rows : Prices q) : hit1575 q → hit1993 q → False :=
  fun h1575 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1992_2155 (_rows : Prices q) : hit1575 q → hit1992 q → hit2155 q → False :=
  fun h1575 h1992 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1992 h1992))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1992_2139 (_rows : Prices q) : hit1575 q → hit1992 q → hit2139 q → False :=
  fun h1575 h1992 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1992 h1992))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1977_2089 (_rows : Prices q) : hit1575 q → hit1977 q → hit2089 q → False :=
  fun h1575 h1977 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1977 h1977))) (Strict.weak (up2089 h2089))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1975_2064 (_rows : Prices q) : hit1575 q → hit1975 q → hit2064 q → False :=
  fun h1575 h1975 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1973_2139 (_rows : Prices q) : hit1575 q → hit1973 q → hit2139 q → False :=
  fun h1575 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1971 (_rows : Prices q) : hit1575 q → hit1971 q → False :=
  fun h1575 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1971 h1971))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1960_2018 (_rows : Prices q) : hit1575 q → hit1960 q → hit2018 q → False :=
  fun h1575 h1960 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1960 h1960))) (Strict.weak (up2018 h2018))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1960_1981 (_rows : Prices q) : hit1575 q → hit1960 q → hit1981 q → False :=
  fun h1575 h1960 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1960 h1960))) (Strict.weak (up1981 h1981))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1923 (_rows : Prices q) : hit1575 q → hit1923 q → False :=
  fun h1575 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1919 (_rows : Prices q) : hit1575 q → hit1919 q → False :=
  fun h1575 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1918 (_rows : Prices q) : hit1575 q → hit1918 q → False :=
  fun h1575 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1914 (_rows : Prices q) : hit1575 q → hit1914 q → False :=
  fun h1575 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1914 h1914))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1912 (_rows : Prices q) : hit1575 q → hit1912 q → False :=
  fun h1575 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1912 h1912))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1901 (_rows : Prices q) : hit1575 q → hit1901 q → False :=
  fun h1575 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1901 h1901))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1899 (_rows : Prices q) : hit1575 q → hit1899 q → False :=
  fun h1575 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1899 h1899))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1898 (_rows : Prices q) : hit1575 q → hit1898 q → False :=
  fun h1575 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1898 h1898))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1897 (_rows : Prices q) : hit1575 q → hit1897 q → False :=
  fun h1575 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1897 h1897))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1893 (_rows : Prices q) : hit1575 q → hit1893 q → False :=
  fun h1575 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1892 (_rows : Prices q) : hit1575 q → hit1892 q → False :=
  fun h1575 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1892 h1892))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1891 (_rows : Prices q) : hit1575 q → hit1891 q → False :=
  fun h1575 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1891 h1891))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1835 (_rows : Prices q) : hit1575 q → hit1835 q → False :=
  fun h1575 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1835 h1835))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1777 (_rows : Prices q) : hit1575 q → hit1777 q → False :=
  fun h1575 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1777 h1777))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1738 (_rows : Prices q) : hit1575 q → hit1738 q → False :=
  fun h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1738 h1738))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1732 (_rows : Prices q) : hit1575 q → hit1732 q → False :=
  fun h1575 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1732 h1732))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1727 (_rows : Prices q) : hit1575 q → hit1727 q → False :=
  fun h1575 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1727 h1727))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1726 (_rows : Prices q) : hit1575 q → hit1726 q → False :=
  fun h1575 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1726 h1726))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1722 (_rows : Prices q) : hit1575 q → hit1722 q → False :=
  fun h1575 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1722 h1722))) (rowBound146 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1721 (_rows : Prices q) : hit1575 q → hit1721 q → False :=
  fun h1575 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1721 h1721))) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1720 (_rows : Prices q) : hit1575 q → hit1720 q → False :=
  fun h1575 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1720 h1720))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1719 (_rows : Prices q) : hit1575 q → hit1719 q → False :=
  fun h1575 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1719 h1719))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1715_1780 (_rows : Prices q) : hit1575 q → hit1715 q → hit1780 q → False :=
  fun h1575 h1715 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1715 h1715))) (Strict.weak (up1780 h1780))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1715_1760 (_rows : Prices q) : hit1575 q → hit1715 q → hit1760 q → False :=
  fun h1575 h1715 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1713 (_rows : Prices q) : hit1575 q → hit1713 q → False :=
  fun h1575 h1713 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1713 h1713))) (rowBound146 _rows)) rfl

theorem ban1575_1711_2137 (_rows : Prices q) : hit1575 q → hit1711 q → hit2137 q → False :=
  fun h1575 h1711 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1711 h1711))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1575_1709 (_rows : Prices q) : hit1575 q → hit1709 q → False :=
  fun h1575 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1709 h1709))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1707 (_rows : Prices q) : hit1575 q → hit1707 q → False :=
  fun h1575 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1707 h1707))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1706 (_rows : Prices q) : hit1575 q → hit1706 q → False :=
  fun h1575 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1706 h1706))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1704 (_rows : Prices q) : hit1575 q → hit1704 q → False :=
  fun h1575 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1704 h1704))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1703 (_rows : Prices q) : hit1575 q → hit1703 q → False :=
  fun h1575 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1703 h1703))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1702_2048 (_rows : Prices q) : hit1575 q → hit1702 q → hit2048 q → False :=
  fun h1575 h1702 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2048 h2048))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1702_1999 (_rows : Prices q) : hit1575 q → hit1702 q → hit1999 q → False :=
  fun h1575 h1702 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1702_1997 (_rows : Prices q) : hit1575 q → hit1702 q → hit1997 q → False :=
  fun h1575 h1702 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1575_1702_1996 (_rows : Prices q) : hit1575 q → hit1702 q → hit1996 q → False :=
  fun h1575 h1702 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1996 h1996))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1702_1992 (_rows : Prices q) : hit1575 q → hit1702 q → hit1992 q → False :=
  fun h1575 h1702 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1702 h1702))) (Strict.weak (up1992 h1992))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1702_1973 (_rows : Prices q) : hit1575 q → hit1702 q → hit1973 q → False :=
  fun h1575 h1702 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1702 h1702))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1702_1957 (_rows : Prices q) : hit1575 q → hit1702 q → hit1957 q → False :=
  fun h1575 h1702 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1702 h1702))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1702_1931 (_rows : Prices q) : hit1575 q → hit1702 q → hit1931 q → False :=
  fun h1575 h1702 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1575_1701 (_rows : Prices q) : hit1575 q → hit1701 q → False :=
  fun h1575 h1701 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1701 h1701))) (rowBound117 _rows)) rfl

theorem ban1575_1700 (_rows : Prices q) : hit1575 q → hit1700 q → False :=
  fun h1575 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1700 h1700))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1699 (_rows : Prices q) : hit1575 q → hit1699 q → False :=
  fun h1575 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1699 h1699))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1698 (_rows : Prices q) : hit1575 q → hit1698 q → False :=
  fun h1575 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1698 h1698))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1697 (_rows : Prices q) : hit1575 q → hit1697 q → False :=
  fun h1575 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1697 h1697))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1696 (_rows : Prices q) : hit1575 q → hit1696 q → False :=
  fun h1575 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1696 h1696))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1695 (_rows : Prices q) : hit1575 q → hit1695 q → False :=
  fun h1575 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1695 h1695))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1694 (_rows : Prices q) : hit1575 q → hit1694 q → False :=
  fun h1575 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1694 h1694))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1693 (_rows : Prices q) : hit1575 q → hit1693 q → False :=
  fun h1575 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1693 h1693))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1692 (_rows : Prices q) : hit1575 q → hit1692 q → False :=
  fun h1575 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1691 (_rows : Prices q) : hit1575 q → hit1691 q → False :=
  fun h1575 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1691 h1691))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1690 (_rows : Prices q) : hit1575 q → hit1690 q → False :=
  fun h1575 h1690 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1690 h1690))) (rowBound123 _rows)) rfl

theorem ban1575_1689 (_rows : Prices q) : hit1575 q → hit1689 q → False :=
  fun h1575 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1689 h1689))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1688 (_rows : Prices q) : hit1575 q → hit1688 q → False :=
  fun h1575 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1688 h1688))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1676 (_rows : Prices q) : hit1575 q → hit1676 q → False :=
  fun h1575 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1676 h1676))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1675 (_rows : Prices q) : hit1575 q → hit1675 q → False :=
  fun h1575 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1675 h1675))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1672 (_rows : Prices q) : hit1575 q → hit1672 q → False :=
  fun h1575 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1672 h1672))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1670 (_rows : Prices q) : hit1575 q → hit1670 q → False :=
  fun h1575 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1670 h1670))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1669_2139 (_rows : Prices q) : hit1575 q → hit1669 q → hit2139 q → False :=
  fun h1575 h1669 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1669_2086 (_rows : Prices q) : hit1575 q → hit1669 q → hit2086 q → False :=
  fun h1575 h1669 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1669 h1669))) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1669_2071 (_rows : Prices q) : hit1575 q → hit1669 q → hit2071 q → False :=
  fun h1575 h1669 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2071 h2071))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1669_1957 (_rows : Prices q) : hit1575 q → hit1669 q → hit1957 q → False :=
  fun h1575 h1669 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1669 h1669))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1669_1933 (_rows : Prices q) : hit1575 q → hit1669 q → hit1933 q → False :=
  fun h1575 h1669 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1669 h1669))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1669_1687 (_rows : Prices q) : hit1575 q → hit1669 q → hit1687 q → False :=
  fun h1575 h1669 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1687 h1687))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1668_2059 (_rows : Prices q) : hit1575 q → hit1668 q → hit2059 q → False :=
  fun h1575 h1668 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1668 h1668))) (Strict.weak (up2059 h2059))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1667 (_rows : Prices q) : hit1575 q → hit1667 q → False :=
  fun h1575 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1667 h1667))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1666_2021 (_rows : Prices q) : hit1575 q → hit1666 q → hit2021 q → False :=
  fun h1575 h1666 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1666_1995 (_rows : Prices q) : hit1575 q → hit1666 q → hit1995 q → False :=
  fun h1575 h1666 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1995 h1995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1666_1973 (_rows : Prices q) : hit1575 q → hit1666 q → hit1973 q → False :=
  fun h1575 h1666 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1575_1666_1957 (_rows : Prices q) : hit1575 q → hit1666 q → hit1957 q → False :=
  fun h1575 h1666 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1666 h1666))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1666_1933 (_rows : Prices q) : hit1575 q → hit1666 q → hit1933 q → False :=
  fun h1575 h1666 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1666_1745 (_rows : Prices q) : hit1575 q → hit1666 q → hit1745 q → False :=
  fun h1575 h1666 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1665_2021 (_rows : Prices q) : hit1575 q → hit1665 q → hit2021 q → False :=
  fun h1575 h1665 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1665 h1665))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1665_1973 (_rows : Prices q) : hit1575 q → hit1665 q → hit1973 q → False :=
  fun h1575 h1665 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1973 h1973))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1575_1665_1972 (_rows : Prices q) : hit1575 q → hit1665 q → hit1972 q → False :=
  fun h1575 h1665 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1972 h1972))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1575_1665_1938 (_rows : Prices q) : hit1575 q → hit1665 q → hit1938 q → False :=
  fun h1575 h1665 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1938 h1938))) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1665_1932 (_rows : Prices q) : hit1575 q → hit1665 q → hit1932 q → False :=
  fun h1575 h1665 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1932 h1932))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1575_1664 (_rows : Prices q) : hit1575 q → hit1664 q → False :=
  fun h1575 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1664 h1664))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1663 (_rows : Prices q) : hit1575 q → hit1663 q → False :=
  fun h1575 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1661 (_rows : Prices q) : hit1575 q → hit1661 q → False :=
  fun h1575 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1661 h1661))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1660 (_rows : Prices q) : hit1575 q → hit1660 q → False :=
  fun h1575 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1660 h1660))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1659 (_rows : Prices q) : hit1575 q → hit1659 q → False :=
  fun h1575 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1659 h1659))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1646 (_rows : Prices q) : hit1575 q → hit1646 q → False :=
  fun h1575 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1626_1957 (_rows : Prices q) : hit1575 q → hit1626 q → hit1957 q → False :=
  fun h1575 h1626 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1626 h1626))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1609_1761 (_rows : Prices q) : hit1575 q → hit1609 q → hit1761 q → False :=
  fun h1575 h1609 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1609 h1609))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1608_1761 (_rows : Prices q) : hit1575 q → hit1608 q → hit1761 q → False :=
  fun h1575 h1608 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1608 h1608))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1593 (_rows : Prices q) : hit1575 q → hit1593 q → False :=
  fun h1575 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1593 h1593))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1592 (_rows : Prices q) : hit1575 q → hit1592 q → False :=
  fun h1575 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1592 h1592))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1588 (_rows : Prices q) : hit1575 q → hit1588 q → False :=
  fun h1575 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1588 h1588))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1587 (_rows : Prices q) : hit1575 q → hit1587 q → False :=
  fun h1575 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1587 h1587))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1586_1957 (_rows : Prices q) : hit1575 q → hit1586 q → hit1957 q → False :=
  fun h1575 h1586 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1586 h1586))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1586_1796 (_rows : Prices q) : hit1575 q → hit1586 q → hit1796 q → False :=
  fun h1575 h1586 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1586 h1586))) (Strict.weak (up1796 h1796))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1586_1780 (_rows : Prices q) : hit1575 q → hit1586 q → hit1780 q → False :=
  fun h1575 h1586 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1586 h1586))) (Strict.weak (up1780 h1780))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_1586_1761 (_rows : Prices q) : hit1575 q → hit1586 q → hit1761 q → False :=
  fun h1575 h1586 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1761 h1761))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1586_1760 (_rows : Prices q) : hit1575 q → hit1586 q → hit1760 q → False :=
  fun h1575 h1586 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1760 h1760))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1585 (_rows : Prices q) : hit1575 q → hit1585 q → False :=
  fun h1575 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1585 h1585))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1575_1583_1895 (_rows : Prices q) : hit1575 q → hit1583 q → hit1895 q → False :=
  fun h1575 h1583 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1583 h1583))) (Strict.weak (up1895 h1895))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1575_n1565 (_rows : Prices q) : hit1575 q → ¬ hit1565 q → False :=
  fun h1575 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1565 h1565)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1960 (_rows : Prices q) : hit1572 q → hit1960 q → False :=
  fun h1572 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1960 h1960))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1957 (_rows : Prices q) : hit1572 q → hit1957 q → False :=
  fun h1572 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1954 (_rows : Prices q) : hit1572 q → hit1954 q → False :=
  fun h1572 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1572_1950 (_rows : Prices q) : hit1572 q → hit1950 q → False :=
  fun h1572 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1950 h1950))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1572_1933 (_rows : Prices q) : hit1572 q → hit1933 q → False :=
  fun h1572 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1932 (_rows : Prices q) : hit1572 q → hit1932 q → False :=
  fun h1572 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1932 h1932))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1846_2106_2140 (_rows : Prices q) : hit1572 q → hit1846 q → hit2106 q → hit2140 q → False :=
  fun h1572 h1846 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1572_1775 (_rows : Prices q) : hit1572 q → hit1775 q → False :=
  fun h1572 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1775 h1775))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1676 (_rows : Prices q) : hit1572 q → hit1676 q → False :=
  fun h1572 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1676 h1676))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1572_1664 (_rows : Prices q) : hit1572 q → hit1664 q → False :=
  fun h1572 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1664 h1664))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1571_n1608 (_rows : Prices q) : hit1571 q → ¬ hit1608 q → False :=
  fun h1571 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1608 h1608)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1571_n2158 (_rows : Prices q) : hit1571 q → ¬ hit2158 q → False :=
  fun h1571 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2158 h2158)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_2109_2140 (_rows : Prices q) : hit1568 q → hit2109 q → hit2140 q → False :=
  fun h1568 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1568_2102_2140 (_rows : Prices q) : hit1568 q → hit2102 q → hit2140 q → False :=
  fun h1568 h2102 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2102 h2102))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1568_2098 (_rows : Prices q) : hit1568 q → hit2098 q → False :=
  fun h1568 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2098 h2098))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1568_2091_2140 (_rows : Prices q) : hit1568 q → hit2091 q → hit2140 q → False :=
  fun h1568 h2091 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2091 h2091))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1568_2090_2139_2156 (_rows : Prices q) : hit1568 q → hit2090 q → hit2139 q → hit2156 q → False :=
  fun h1568 h2090 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2090 h2090))) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_2089_2140 (_rows : Prices q) : hit1568 q → hit2089 q → hit2140 q → False :=
  fun h1568 h2089 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2089 h2089))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1568_2088_2140 (_rows : Prices q) : hit1568 q → hit2088 q → hit2140 q → False :=
  fun h1568 h2088 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2088 h2088))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1568_2021_2139 (_rows : Prices q) : hit1568 q → hit2021 q → hit2139 q → False :=
  fun h1568 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1568_2014_2139 (_rows : Prices q) : hit1568 q → hit2014 q → hit2139 q → False :=
  fun h1568 h2014 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2014 h2014))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_2006_2066 (_rows : Prices q) : hit1568 q → hit2006 q → hit2066 q → False :=
  fun h1568 h2006 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2006 h2006))) (Strict.weak (up2066 h2066))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_2000_2167 (_rows : Prices q) : hit1568 q → hit2000 q → hit2167 q → False :=
  fun h1568 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1568_2000_2139 (_rows : Prices q) : hit1568 q → hit2000 q → hit2139 q → False :=
  fun h1568 h2000 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2000 h2000))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1568_2000_2106 (_rows : Prices q) : hit1568 q → hit2000 q → hit2106 q → False :=
  fun h1568 h2000 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1995_2139 (_rows : Prices q) : hit1568 q → hit1995 q → hit2139 q → False :=
  fun h1568 h1995 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1995 h1995))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1568_1970_2072_2140 (_rows : Prices q) : hit1568 q → hit1970 q → hit2072 q → hit2140 q → False :=
  fun h1568 h1970 h2072 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1970 h1970))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1970_2065_2148 (_rows : Prices q) : hit1568 q → hit1970 q → hit2065 q → hit2148 q → False :=
  fun h1568 h1970 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1970_2018_2139 (_rows : Prices q) : hit1568 q → hit1970 q → hit2018 q → hit2139 q → False :=
  fun h1568 h1970 h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1970 h1970))) (Strict.weak (up2018 h2018))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1568_1970_1975_2147 (_rows : Prices q) : hit1568 q → hit1970 q → hit1975 q → hit2147 q → False :=
  fun h1568 h1970 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1970 h1970))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1960_1981 (_rows : Prices q) : hit1568 q → hit1960 q → hit1981 q → False :=
  fun h1568 h1960 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1960 h1960))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1957_2160 (_rows : Prices q) : hit1568 q → hit1957 q → hit2160 q → False :=
  fun h1568 h1957 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1957 h1957))) (Strict.weak (up2160 h2160))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1957_2095_2140 (_rows : Prices q) : hit1568 q → hit1957 q → hit2095 q → hit2140 q → False :=
  fun h1568 h1957 h2095 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1957 h1957))) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1937_2106_2140 (_rows : Prices q) : hit1568 q → hit1937 q → hit2106 q → hit2140 q → False :=
  fun h1568 h1937 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1937 h1937))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1936_2006_2147 (_rows : Prices q) : hit1568 q → hit1936 q → hit2006 q → hit2147 q → False :=
  fun h1568 h1936 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1934_2106_2140 (_rows : Prices q) : hit1568 q → hit1934 q → hit2106 q → hit2140 q → False :=
  fun h1568 h1934 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1934 h1934))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1568_1932_2106_2140 (_rows : Prices q) : hit1568 q → hit1932 q → hit2106 q → hit2140 q → False :=
  fun h1568 h1932 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1932 h1932))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1568_1932_2000_2147 (_rows : Prices q) : hit1568 q → hit1932 q → hit2000 q → hit2147 q → False :=
  fun h1568 h1932 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1932 h1932))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1899_2006 (_rows : Prices q) : hit1568 q → hit1899 q → hit2006 q → False :=
  fun h1568 h1899 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1899 h1899))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1898_2157 (_rows : Prices q) : hit1568 q → hit1898 q → hit2157 q → False :=
  fun h1568 h1898 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2157 h2157))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1898_2005_2139 (_rows : Prices q) : hit1568 q → hit1898 q → hit2005 q → hit2139 q → False :=
  fun h1568 h1898 h2005 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2005 h2005))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1898_2005_2095 (_rows : Prices q) : hit1568 q → hit1898 q → hit2005 q → hit2095 q → False :=
  fun h1568 h1898 h2005 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2005 h2005))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1854_2139_2156 (_rows : Prices q) : hit1568 q → hit1854 q → hit2139 q → hit2156 q → False :=
  fun h1568 h1854 h2139 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1854 h1854))) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1568_1854_1936_2158 (_rows : Prices q) : hit1568 q → hit1854 q → hit1936 q → hit2158 q → False :=
  fun h1568 h1854 h1936 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1854 h1854))) (Strict.weak (up1936 h1936))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1568_1829 (_rows : Prices q) : hit1568 q → hit1829 q → False :=
  fun h1568 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1829 h1829))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1568_1763_2106_2140 (_rows : Prices q) : hit1568 q → hit1763 q → hit2106 q → hit2140 q → False :=
  fun h1568 h1763 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1734_1898 (_rows : Prices q) : hit1568 q → hit1734 q → hit1898 q → False :=
  fun h1568 h1734 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1734 h1734))) (Strict.weak (up1898 h1898))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1722_1936 (_rows : Prices q) : hit1568 q → hit1722 q → hit1936 q → False :=
  fun h1568 h1722 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1722 h1722))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1720_2155 (_rows : Prices q) : hit1568 q → hit1720 q → hit2155 q → False :=
  fun h1568 h1720 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1720 h1720))) (Strict.weak (up2155 h2155))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1720_2139 (_rows : Prices q) : hit1568 q → hit1720 q → hit2139 q → False :=
  fun h1568 h1720 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1720 h1720))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1719_2140 (_rows : Prices q) : hit1568 q → hit1719 q → hit2140 q → False :=
  fun h1568 h1719 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1719 h1719))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1719_2137 (_rows : Prices q) : hit1568 q → hit1719 q → hit2137 q → False :=
  fun h1568 h1719 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1719 h1719))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1568_1718 (_rows : Prices q) : hit1568 q → hit1718 q → False :=
  fun h1568 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1718 h1718))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1715_1934 (_rows : Prices q) : hit1568 q → hit1715 q → hit1934 q → False :=
  fun h1568 h1715 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1715 h1715))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1568_1701_1932 (_rows : Prices q) : hit1568 q → hit1701 q → hit1932 q → False :=
  fun h1568 h1701 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1701 h1701))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) rfl

theorem ban1568_1696_1967 (_rows : Prices q) : hit1568 q → hit1696 q → hit1967 q → False :=
  fun h1568 h1696 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1967 h1967))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1688_2095 (_rows : Prices q) : hit1568 q → hit1688 q → hit2095 q → False :=
  fun h1568 h1688 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1688 h1688))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1568_1684_2106_2140 (_rows : Prices q) : hit1568 q → hit1684 q → hit2106 q → hit2140 q → False :=
  fun h1568 h1684 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1684 h1684))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1684_2018_2139 (_rows : Prices q) : hit1568 q → hit1684 q → hit2018 q → hit2139 q → False :=
  fun h1568 h1684 h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1684 h1684))) (Strict.weak (up2018 h2018))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1681 (_rows : Prices q) : hit1568 q → hit1681 q → False :=
  fun h1568 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1681 h1681))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1679_2158 (_rows : Prices q) : hit1568 q → hit1679 q → hit2158 q → False :=
  fun h1568 h1679 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1679 h1679))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1568_1679_2147 (_rows : Prices q) : hit1568 q → hit1679 q → hit2147 q → False :=
  fun h1568 h1679 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1679 h1679))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1568_1673_1936_2158 (_rows : Prices q) : hit1568 q → hit1673 q → hit1936 q → hit2158 q → False :=
  fun h1568 h1673 h1936 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1673 h1673))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1635_2091 (_rows : Prices q) : hit1568 q → hit1635 q → hit2091 q → False :=
  fun h1568 h1635 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1635 h1635))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1629_1965 (_rows : Prices q) : hit1568 q → hit1629 q → hit1965 q → False :=
  fun h1568 h1629 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1629 h1629))) (Strict.weak (up1965 h1965))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1568_1617_1936 (_rows : Prices q) : hit1568 q → hit1617 q → hit1936 q → False :=
  fun h1568 h1617 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1617 h1617))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1608_1860_1936 (_rows : Prices q) : hit1568 q → hit1608 q → hit1860 q → hit1936 q → False :=
  fun h1568 h1608 h1860 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1608 h1608))) (Strict.weak (up1860 h1860))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1568_1583_2090_2140 (_rows : Prices q) : hit1568 q → hit1583 q → hit2090 q → hit2140 q → False :=
  fun h1568 h1583 h2090 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1583 h1583))) (Strict.weak (up2090 h2090))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1583_1711_1832 (_rows : Prices q) : hit1568 q → hit1583 q → hit1711 q → hit1832 q → False :=
  fun h1568 h1583 h1711 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1832 h1832))) (rowBound152 _rows)) rfl

theorem ban1568_1582_2065_2137 (_rows : Prices q) : hit1568 q → hit1582 q → hit2065 q → hit2137 q → False :=
  fun h1568 h1582 h2065 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1568_1582_1692 (_rows : Prices q) : hit1568 q → hit1582 q → hit1692 q → False :=
  fun h1568 h1582 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1582 h1582))) (Strict.weak (up1692 h1692))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1567_n1564 (_rows : Prices q) : hit1567 q → ¬ hit1564 q → False :=
  fun h1567 h1564 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1564 h1564)) (rowBound126 _rows)) rfl

theorem ban1566_1970 (_rows : Prices q) : hit1566 q → hit1970 q → False :=
  fun h1566 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1970 h1970))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_1934 (_rows : Prices q) : hit1566 q → hit1934 q → False :=
  fun h1566 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1934 h1934))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_1933 (_rows : Prices q) : hit1566 q → hit1933 q → False :=
  fun h1566 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1933 h1933))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_1923 (_rows : Prices q) : hit1566 q → hit1923 q → False :=
  fun h1566 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_1893 (_rows : Prices q) : hit1566 q → hit1893 q → False :=
  fun h1566 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_1681 (_rows : Prices q) : hit1566 q → hit1681 q → False :=
  fun h1566 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1681 h1681))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1566_1593 (_rows : Prices q) : hit1566 q → hit1593 q → False :=
  fun h1566 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1593 h1593))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1566_n1560 (_rows : Prices q) : hit1566 q → ¬ hit1560 q → False :=
  fun h1566 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1560 h1560)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_n1563 (_rows : Prices q) : hit1566 q → ¬ hit1563 q → False :=
  fun h1566 h1563 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1563 h1563)) (rowBound126 _rows)) rfl

theorem ban1566_n1564 (_rows : Prices q) : hit1566 q → ¬ hit1564 q → False :=
  fun h1566 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1564 h1564)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1566_n1565 (_rows : Prices q) : hit1566 q → ¬ hit1565 q → False :=
  fun h1566 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1565 h1565)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1566_n1886 (_rows : Prices q) : hit1566 q → ¬ hit1886 q → False :=
  fun h1566 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1886 h1886)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1565_2091 (_rows : Prices q) : hit1565 q → hit2091 q → False :=
  fun h1565 h2091 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2091 h2091))) (rowBound123 _rows)) rfl

theorem ban1565_2090_2140 (_rows : Prices q) : hit1565 q → hit2090 q → hit2140 q → False :=
  fun h1565 h2090 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2090 h2090))) (Strict.weak (up2140 h2140))) (rowBound128 _rows)) rfl

theorem ban1565_2021_2139 (_rows : Prices q) : hit1565 q → hit2021 q → hit2139 q → False :=
  fun h1565 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1565_2021_2109 (_rows : Prices q) : hit1565 q → hit2021 q → hit2109 q → False :=
  fun h1565 h2021 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1565_2003 (_rows : Prices q) : hit1565 q → hit2003 q → False :=
  fun h1565 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2003 h2003))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1565_2000 (_rows : Prices q) : hit1565 q → hit2000 q → False :=
  fun h1565 h2000 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2000 h2000))) (rowBound122 _rows)) rfl

theorem ban1565_1936_2006 (_rows : Prices q) : hit1565 q → hit1936 q → hit2006 q → False :=
  fun h1565 h1936 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1936 h1936))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1565_1719_2140 (_rows : Prices q) : hit1565 q → hit1719 q → hit2140 q → False :=
  fun h1565 h1719 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2140 h2140))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1565_1712_2090 (_rows : Prices q) : hit1565 q → hit1712 q → hit2090 q → False :=
  fun h1565 h1712 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2090 h2090))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1565_1693_1936 (_rows : Prices q) : hit1565 q → hit1693 q → hit1936 q → False :=
  fun h1565 h1693 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1693 h1693))) (Strict.weak (up1936 h1936))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_2109_2140 (_rows : Prices q) : hit1564 q → hit2109 q → hit2140 q → False :=
  fun h1564 h2109 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2109 h2109))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1564_2091_2140 (_rows : Prices q) : hit1564 q → hit2091 q → hit2140 q → False :=
  fun h1564 h2091 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up2091 h2091))) (Strict.weak (up2140 h2140))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1564_2068_2140 (_rows : Prices q) : hit1564 q → hit2068 q → hit2140 q → False :=
  fun h1564 h2068 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2068 h2068))) (Strict.weak (up2140 h2140))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1564_2059_2140 (_rows : Prices q) : hit1564 q → hit2059 q → hit2140 q → False :=
  fun h1564 h2059 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2059 h2059))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1564_2044_2090 (_rows : Prices q) : hit1564 q → hit2044 q → hit2090 q → False :=
  fun h1564 h2044 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2044 h2044))) (Strict.weak (up2090 h2090))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_2021_2063 (_rows : Prices q) : hit1564 q → hit2021 q → hit2063 q → False :=
  fun h1564 h2021 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2021 h2021))) (Strict.weak (up2063 h2063))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_2021_2060 (_rows : Prices q) : hit1564 q → hit2021 q → hit2060 q → False :=
  fun h1564 h2021 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2021 h2021))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_2003_2139 (_rows : Prices q) : hit1564 q → hit2003 q → hit2139 q → False :=
  fun h1564 h2003 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1564_2000_2060 (_rows : Prices q) : hit1564 q → hit2000 q → hit2060 q → False :=
  fun h1564 h2000 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up2000 h2000))) (Strict.weak (up2060 h2060))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1998 (_rows : Prices q) : hit1564 q → hit1998 q → False :=
  fun h1564 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1998 h1998))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1564_1971_2139 (_rows : Prices q) : hit1564 q → hit1971 q → hit2139 q → False :=
  fun h1564 h1971 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1971 h1971))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1564_1923_1995 (_rows : Prices q) : hit1564 q → hit1923 q → hit1995 q → False :=
  fun h1564 h1923 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1923 h1923))) (Strict.weak (up1995 h1995))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1896 (_rows : Prices q) : hit1564 q → hit1896 q → False :=
  fun h1564 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1896 h1896))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1895 (_rows : Prices q) : hit1564 q → hit1895 q → False :=
  fun h1564 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1893 (_rows : Prices q) : hit1564 q → hit1893 q → False :=
  fun h1564 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1564_1720_2139 (_rows : Prices q) : hit1564 q → hit1720 q → hit2139 q → False :=
  fun h1564 h1720 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1720 h1720))) (Strict.weak (up2139 h2139))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1564_1712_2059 (_rows : Prices q) : hit1564 q → hit1712 q → hit2059 q → False :=
  fun h1564 h1712 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1712 h1712))) (Strict.weak (up2059 h2059))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1563_2102_2140 (_rows : Prices q) : hit1563 q → hit2102 q → hit2140 q → False :=
  fun h1563 h2102 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1563_2089_2140 (_rows : Prices q) : hit1563 q → hit2089 q → hit2140 q → False :=
  fun h1563 h2089 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2089 h2089))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1563_2086_2140 (_rows : Prices q) : hit1563 q → hit2086 q → hit2140 q → False :=
  fun h1563 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1563_2067_2140 (_rows : Prices q) : hit1563 q → hit2067 q → hit2140 q → False :=
  fun h1563 h2067 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up2067 h2067))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1563_2065 (_rows : Prices q) : hit1563 q → hit2065 q → False :=
  fun h1563 h2065 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) rfl

theorem ban1563_2062_2140 (_rows : Prices q) : hit1563 q → hit2062 q → hit2140 q → False :=
  fun h1563 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1563_2021_2139 (_rows : Prices q) : hit1563 q → hit2021 q → hit2139 q → False :=
  fun h1563 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1563_2015 (_rows : Prices q) : hit1563 q → hit2015 q → False :=
  fun h1563 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2015 h2015))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_2003 (_rows : Prices q) : hit1563 q → hit2003 q → False :=
  fun h1563 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2003 h2003))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1563_2002 (_rows : Prices q) : hit1563 q → hit2002 q → False :=
  fun h1563 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2002 h2002))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1563_1995_2060 (_rows : Prices q) : hit1563 q → hit1995 q → hit2060 q → False :=
  fun h1563 h1995 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1995 h1995))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_1992_2139 (_rows : Prices q) : hit1563 q → hit1992 q → hit2139 q → False :=
  fun h1563 h1992 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1992 h1992))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1563_1975 (_rows : Prices q) : hit1563 q → hit1975 q → False :=
  fun h1563 h1975 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1975 h1975))) (rowBound122 _rows)) rfl

theorem ban1563_1936_1981 (_rows : Prices q) : hit1563 q → hit1936 q → hit1981 q → False :=
  fun h1563 h1936 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1936 h1936))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_1923 (_rows : Prices q) : hit1563 q → hit1923 q → False :=
  fun h1563 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_1895 (_rows : Prices q) : hit1563 q → hit1895 q → False :=
  fun h1563 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1895 h1895))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_1892 (_rows : Prices q) : hit1563 q → hit1892 q → False :=
  fun h1563 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1892 h1892))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_1716 (_rows : Prices q) : hit1563 q → hit1716 q → False :=
  fun h1563 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1716 h1716))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_1701_1932 (_rows : Prices q) : hit1563 q → hit1701 q → hit1932 q → False :=
  fun h1563 h1701 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1932 h1932))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1563_1692 (_rows : Prices q) : hit1563 q → hit1692 q → False :=
  fun h1563 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1692 h1692))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1563_1689 (_rows : Prices q) : hit1563 q → hit1689 q → False :=
  fun h1563 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1689 h1689))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1563_1681 (_rows : Prices q) : hit1563 q → hit1681 q → False :=
  fun h1563 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1681 h1681))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_1630_1678 (_rows : Prices q) : hit1563 q → hit1630 q → hit1678 q → False :=
  fun h1563 h1630 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1563_1587 (_rows : Prices q) : hit1563 q → hit1587 q → False :=
  fun h1563 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1587 h1587))) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1563_1583_1711_1832 (_rows : Prices q) : hit1563 q → hit1583 q → hit1711 q → hit1832 q → False :=
  fun h1563 h1583 h1711 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1832 h1832))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1563_n1564 (_rows : Prices q) : hit1563 q → ¬ hit1564 q → False :=
  fun h1563 h1564 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1564 h1564)) (rowBound124 _rows)) rfl

theorem ban1563_n1565 (_rows : Prices q) : hit1563 q → ¬ hit1565 q → False :=
  fun h1563 h1565 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1565 h1565)) (rowBound146 _rows)) rfl

theorem ban1562_2091 (_rows : Prices q) : hit1562 q → hit2091 q → False :=
  fun h1562 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2091 h2091))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1562_2086_2140 (_rows : Prices q) : hit1562 q → hit2086 q → hit2140 q → False :=
  fun h1562 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1562_1957 (_rows : Prices q) : hit1562 q → hit1957 q → False :=
  fun h1562 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1562_1895 (_rows : Prices q) : hit1562 q → hit1895 q → False :=
  fun h1562 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1895 h1895))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_1893 (_rows : Prices q) : hit1562 q → hit1893 q → False :=
  fun h1562 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_1689 (_rows : Prices q) : hit1562 q → hit1689 q → False :=
  fun h1562 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1689 h1689))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1562_1593 (_rows : Prices q) : hit1562 q → hit1593 q → False :=
  fun h1562 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_1584 (_rows : Prices q) : hit1562 q → hit1584 q → False :=
  fun h1562 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_n1371 (_rows : Prices q) : hit1562 q → ¬ hit1371 q → False :=
  fun h1562 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1371 h1371)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1562_n1380 (_rows : Prices q) : hit1562 q → ¬ hit1380 q → False :=
  fun h1562 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1380 h1380)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1562_n1392 (_rows : Prices q) : hit1562 q → ¬ hit1392 q → False :=
  fun h1562 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1392 h1392)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1562_n1498 (_rows : Prices q) : hit1562 q → ¬ hit1498 q → False :=
  fun h1562 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1498 h1498)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1562_n1550 (_rows : Prices q) : hit1562 q → ¬ hit1550 q → False :=
  fun h1562 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1550 h1550)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1562_n1560 (_rows : Prices q) : hit1562 q → ¬ hit1560 q → False :=
  fun h1562 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1560 h1560)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1562_n1564 (_rows : Prices q) : hit1562 q → ¬ hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1564 h1564)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
