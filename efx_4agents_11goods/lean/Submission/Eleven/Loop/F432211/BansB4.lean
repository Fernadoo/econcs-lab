import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1801_2305 (_rows : Prices q) : hit1801 q → hit2305 q → False :=
  fun h1801 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2305 h2305))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1800_2036 (_rows : Prices q) : hit1800 q → hit2036 q → False :=
  fun h1800 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2036 h2036))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1748 (_rows : Prices q) : hit1800 q → ¬ hit1748 q → False :=
  fun h1800 h1748 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1748 h1748)) (rowBound47 _rows)) rfl

theorem ban1800_n1784 (_rows : Prices q) : hit1800 q → ¬ hit1784 q → False :=
  fun h1800 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1784 h1784)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1800_n1786 (_rows : Prices q) : hit1800 q → ¬ hit1786 q → False :=
  fun h1800 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1786 h1786)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1800_n1787 (_rows : Prices q) : hit1800 q → ¬ hit1787 q → False :=
  fun h1800 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1787 h1787)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound83 _rows)) rfl

theorem ban1799_n1022 (_rows : Prices q) : hit1799 q → ¬ hit1022 q → False :=
  fun h1799 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (down1022 h1022)) (down1022 h1022)) (down1022 h1022)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1799_n1797 (_rows : Prices q) : hit1799 q → ¬ hit1797 q → False :=
  fun h1799 h1797 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1797 h1797)) (rowBound54 _rows)) rfl

theorem ban1797_1950 (_rows : Prices q) : hit1797 q → hit1950 q → False :=
  fun h1797 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1950 h1950))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1797_n1022 (_rows : Prices q) : hit1797 q → ¬ hit1022 q → False :=
  fun h1797 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1022 h1022)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1796_n1789 (_rows : Prices q) : hit1796 q → ¬ hit1789 q → False :=
  fun h1796 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1789 h1789)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1804 (_rows : Prices q) : hit1796 q → ¬ hit1804 q → False :=
  fun h1796 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1804 h1804)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1795_n1787 (_rows : Prices q) : hit1795 q → ¬ hit1787 q → False :=
  fun h1795 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1787 h1787)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1794_n1784 (_rows : Prices q) : hit1794 q → ¬ hit1784 q → False :=
  fun h1794 h1784 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1784 h1784)) (rowBound45 _rows)) rfl

theorem ban1794_n1786 (_rows : Prices q) : hit1794 q → ¬ hit1786 q → False :=
  fun h1794 h1786 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1786 h1786)) (rowBound47 _rows)) rfl

theorem ban1794_n1787 (_rows : Prices q) : hit1794 q → ¬ hit1787 q → False :=
  fun h1794 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (down1787 h1787)) (down1787 h1787)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1793_n1018 (_rows : Prices q) : hit1793 q → ¬ hit1018 q → False :=
  fun h1793 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1018 h1018)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1793_n1022 (_rows : Prices q) : hit1793 q → ¬ hit1022 q → False :=
  fun h1793 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1022 h1022)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1793_n1797 (_rows : Prices q) : hit1793 q → ¬ hit1797 q → False :=
  fun h1793 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1797 h1797)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1792_2036 (_rows : Prices q) : hit1792 q → hit2036 q → False :=
  fun h1792 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2036 h2036))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1017 (_rows : Prices q) : hit1792 q → ¬ hit1017 q → False :=
  fun h1792 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1017 h1017)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1792_n1022 (_rows : Prices q) : hit1792 q → ¬ hit1022 q → False :=
  fun h1792 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1022 h1022)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1792_n1785 (_rows : Prices q) : hit1792 q → ¬ hit1785 q → False :=
  fun h1792 h1785 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1785 h1785)) (rowBound48 _rows)) rfl

theorem ban1789_2174_2299 (_rows : Prices q) : hit1789 q → hit2174 q → hit2299 q → False :=
  fun h1789 h2174 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2299 h2299))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1789_2174_2298 (_rows : Prices q) : hit1789 q → hit2174 q → hit2298 q → False :=
  fun h1789 h2174 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1789_2126_2344 (_rows : Prices q) : hit1789 q → hit2126 q → hit2344 q → False :=
  fun h1789 h2126 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1789_2126_2298 (_rows : Prices q) : hit1789 q → hit2126 q → hit2298 q → False :=
  fun h1789 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1788_2176_2312 (_rows : Prices q) : hit1788 q → hit2176 q → hit2312 q → False :=
  fun h1788 h2176 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2176 h2176))) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1788_2174_2289 (_rows : Prices q) : hit1788 q → hit2174 q → hit2289 q → False :=
  fun h1788 h2174 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2289 h2289))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1788_n1785 (_rows : Prices q) : hit1788 q → ¬ hit1785 q → False :=
  fun h1788 h1785 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1785 h1785)) (rowBound53 _rows)) rfl

theorem ban1788_n1787 (_rows : Prices q) : hit1788 q → ¬ hit1787 q → False :=
  fun h1788 h1787 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1787 h1787)) (rowBound79 _rows)) rfl

theorem ban1787_2126_2298 (_rows : Prices q) : hit1787 q → hit2126 q → hit2298 q → False :=
  fun h1787 h2126 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) rfl

theorem ban1786_2248_2328 (_rows : Prices q) : hit1786 q → hit2248 q → hit2328 q → False :=
  fun h1786 h2248 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_2174_2298 (_rows : Prices q) : hit1786 q → hit2174 q → hit2298 q → False :=
  fun h1786 h2174 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_2174_2293 (_rows : Prices q) : hit1786 q → hit2174 q → hit2293 q → False :=
  fun h1786 h2174 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2174 h2174))) (Strict.weak (up2293 h2293))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_2174_2289 (_rows : Prices q) : hit1786 q → hit2174 q → hit2289 q → False :=
  fun h1786 h2174 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_2041_2174 (_rows : Prices q) : hit1786 q → hit2041 q → hit2174 q → False :=
  fun h1786 h2041 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_1985_2168_2312 (_rows : Prices q) : hit1786 q → hit1985 q → hit2168 q → hit2312 q → False :=
  fun h1786 h1985 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1985 h1985))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_1969_2168_2312 (_rows : Prices q) : hit1786 q → hit1969 q → hit2168 q → hit2312 q → False :=
  fun h1786 h1969 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1969 h1969))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_1950_2165 (_rows : Prices q) : hit1786 q → hit1950 q → hit2165 q → False :=
  fun h1786 h1950 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1786_1938_2298 (_rows : Prices q) : hit1786 q → hit1938 q → hit2298 q → False :=
  fun h1786 h1938 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1938 h1938))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1786_n1784 (_rows : Prices q) : hit1786 q → ¬ hit1784 q → False :=
  fun h1786 h1784 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1784 h1784)) (rowBound53 _rows)) rfl

theorem ban1786_n1787 (_rows : Prices q) : hit1786 q → ¬ hit1787 q → False :=
  fun h1786 h1787 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1787 h1787)) (rowBound80 _rows)) rfl

theorem ban1784_2248_2328 (_rows : Prices q) : hit1784 q → hit2248 q → hit2328 q → False :=
  fun h1784 h2248 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1784_2174_2289 (_rows : Prices q) : hit1784 q → hit2174 q → hit2289 q → False :=
  fun h1784 h2174 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1784_1938_2298 (_rows : Prices q) : hit1784 q → hit1938 q → hit2298 q → False :=
  fun h1784 h1938 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1938 h1938))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_n1787 (_rows : Prices q) : hit1784 q → ¬ hit1787 q → False :=
  fun h1784 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1787 h1787)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1783_2174_2298 (_rows : Prices q) : hit1783 q → hit2174 q → hit2298 q → False :=
  fun h1783 h2174 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1783_2054_2165 (_rows : Prices q) : hit1783 q → hit2054 q → hit2165 q → False :=
  fun h1783 h2054 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2054 h2054))) (Strict.weak (up2165 h2165))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1783_2043_2174 (_rows : Prices q) : hit1783 q → hit2043 q → hit2174 q → False :=
  fun h1783 h2043 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2043 h2043))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1783_n1784 (_rows : Prices q) : hit1783 q → ¬ hit1784 q → False :=
  fun h1783 h1784 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1784 h1784)) (rowBound79 _rows)) rfl

theorem ban1783_n1785 (_rows : Prices q) : hit1783 q → ¬ hit1785 q → False :=
  fun h1783 h1785 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1785 h1785)) (rowBound80 _rows)) rfl

theorem ban1783_n1787 (_rows : Prices q) : hit1783 q → ¬ hit1787 q → False :=
  fun h1783 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1787 h1787)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1783_n1788 (_rows : Prices q) : hit1783 q → ¬ hit1788 q → False :=
  fun h1783 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1788 h1788)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1782_n1783 (_rows : Prices q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound53 _rows)) rfl

theorem ban1782_n1784 (_rows : Prices q) : hit1782 q → ¬ hit1784 q → False :=
  fun h1782 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1784 h1784)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1782_n1785 (_rows : Prices q) : hit1782 q → ¬ hit1785 q → False :=
  fun h1782 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1785 h1785)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1782_n1786 (_rows : Prices q) : hit1782 q → ¬ hit1786 q → False :=
  fun h1782 h1786 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1786 h1786)) (rowBound79 _rows)) rfl

theorem ban1782_n1787 (_rows : Prices q) : hit1782 q → ¬ hit1787 q → False :=
  fun h1782 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1787 h1787)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1782_n1788 (_rows : Prices q) : hit1782 q → ¬ hit1788 q → False :=
  fun h1782 h1788 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1788 h1788)) (rowBound80 _rows)) rfl

theorem ban1782_n1789 (_rows : Prices q) : hit1782 q → ¬ hit1789 q → False :=
  fun h1782 h1789 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1789 h1789)) (rowBound81 _rows)) rfl

theorem ban1782_n1790 (_rows : Prices q) : hit1782 q → ¬ hit1790 q → False :=
  fun h1782 h1790 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1790 h1790)) (rowBound83 _rows)) rfl

theorem ban1781_n2160 (_rows : Prices q) : hit1781 q → ¬ hit2160 q → False :=
  fun h1781 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2160 h2160)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1781_n2240 (_rows : Prices q) : hit1781 q → ¬ hit2240 q → False :=
  fun h1781 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2240 h2240)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1780_n2033 (_rows : Prices q) : hit1780 q → ¬ hit2033 q → False :=
  fun h1780 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2033 h2033)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1779_n1778 (_rows : Prices q) : hit1779 q → ¬ hit1778 q → False :=
  fun h1779 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1778 h1778)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1779_n2239 (_rows : Prices q) : hit1779 q → ¬ hit2239 q → False :=
  fun h1779 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2239 h2239)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1776_2166 (_rows : Prices q) : hit1776 q → hit2166 q → False :=
  fun h1776 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1775_n1737 (_rows : Prices q) : hit1775 q → ¬ hit1737 q → False :=
  fun h1775 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1737 h1737)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n1768 (_rows : Prices q) : hit1775 q → ¬ hit1768 q → False :=
  fun h1775 h1768 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1768 h1768)) (rowBound80 _rows)) rfl

theorem ban1775_n1866 (_rows : Prices q) : hit1775 q → ¬ hit1866 q → False :=
  fun h1775 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1866 h1866)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1775_n1885 (_rows : Prices q) : hit1775 q → ¬ hit1885 q → False :=
  fun h1775 h1885 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1885 h1885)) (rowBound53 _rows)) rfl

theorem ban1775_n1896 (_rows : Prices q) : hit1775 q → ¬ hit1896 q → False :=
  fun h1775 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1896 h1896)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n2029 (_rows : Prices q) : hit1775 q → ¬ hit2029 q → False :=
  fun h1775 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2029 h2029)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n2033 (_rows : Prices q) : hit1775 q → ¬ hit2033 q → False :=
  fun h1775 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2033 h2033)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n2038 (_rows : Prices q) : hit1775 q → ¬ hit2038 q → False :=
  fun h1775 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2038 h2038)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n2053 (_rows : Prices q) : hit1775 q → ¬ hit2053 q → False :=
  fun h1775 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2053 h2053)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n2160 (_rows : Prices q) : hit1775 q → ¬ hit2160 q → False :=
  fun h1775 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2160 h2160)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n2240 (_rows : Prices q) : hit1775 q → ¬ hit2240 q → False :=
  fun h1775 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2240 h2240)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n2267 (_rows : Prices q) : hit1775 q → ¬ hit2267 q → False :=
  fun h1775 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2267 h2267)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n2268 (_rows : Prices q) : hit1775 q → ¬ hit2268 q → False :=
  fun h1775 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2268 h2268)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1775_n2301 (_rows : Prices q) : hit1775 q → ¬ hit2301 q → False :=
  fun h1775 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2301 h2301)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_n1739 (_rows : Prices q) : hit1774 q → ¬ hit1739 q → False :=
  fun h1774 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1739 h1739)) (down1739 h1739)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1774_n1766 (_rows : Prices q) : hit1774 q → ¬ hit1766 q → False :=
  fun h1774 h1766 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1766 h1766)) (rowBound80 _rows)) rfl

theorem ban1774_n1864 (_rows : Prices q) : hit1774 q → ¬ hit1864 q → False :=
  fun h1774 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1864 h1864)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1774_n1884 (_rows : Prices q) : hit1774 q → ¬ hit1884 q → False :=
  fun h1774 h1884 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1884 h1884)) (rowBound53 _rows)) rfl

theorem ban1774_n2022 (_rows : Prices q) : hit1774 q → ¬ hit2022 q → False :=
  fun h1774 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2022 h2022)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_n2267 (_rows : Prices q) : hit1774 q → ¬ hit2267 q → False :=
  fun h1774 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2267 h2267)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_n2268 (_rows : Prices q) : hit1774 q → ¬ hit2268 q → False :=
  fun h1774 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2268 h2268)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_n2270 (_rows : Prices q) : hit1774 q → ¬ hit2270 q → False :=
  fun h1774 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2270 h2270)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_n2280 (_rows : Prices q) : hit1774 q → ¬ hit2280 q → False :=
  fun h1774 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2280 h2280)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1773_n1277 (_rows : Prices q) : hit1773 q → ¬ hit1277 q → False :=
  fun h1773 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1277 h1277)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1773_n1743 (_rows : Prices q) : hit1773 q → ¬ hit1743 q → False :=
  fun h1773 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1743 h1743)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1773_n1772 (_rows : Prices q) : hit1773 q → ¬ hit1772 q → False :=
  fun h1773 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1772 h1772)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1773_n1879 (_rows : Prices q) : hit1773 q → ¬ hit1879 q → False :=
  fun h1773 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1879 h1879)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1882 (_rows : Prices q) : hit1773 q → ¬ hit1882 q → False :=
  fun h1773 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1882 h1882)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1773_n1889 (_rows : Prices q) : hit1773 q → ¬ hit1889 q → False :=
  fun h1773 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1889 h1889)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1909 (_rows : Prices q) : hit1773 q → ¬ hit1909 q → False :=
  fun h1773 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1909 h1909)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1944 (_rows : Prices q) : hit1773 q → ¬ hit1944 q → False :=
  fun h1773 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1944 h1944)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1773_n2033 (_rows : Prices q) : hit1773 q → ¬ hit2033 q → False :=
  fun h1773 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down2033 h2033)) (down2033 h2033)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1773_n2041 (_rows : Prices q) : hit1773 q → ¬ hit2041 q → False :=
  fun h1773 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2041 h2041)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2042 (_rows : Prices q) : hit1773 q → ¬ hit2042 q → False :=
  fun h1773 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2042 h2042)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2115 (_rows : Prices q) : hit1773 q → ¬ hit2115 q → False :=
  fun h1773 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2115 h2115)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2151 (_rows : Prices q) : hit1773 q → ¬ hit2151 q → False :=
  fun h1773 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2151 h2151)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2153 (_rows : Prices q) : hit1773 q → ¬ hit2153 q → False :=
  fun h1773 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2153 h2153)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2161 (_rows : Prices q) : hit1773 q → ¬ hit2161 q → False :=
  fun h1773 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2161 h2161)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2237 (_rows : Prices q) : hit1773 q → ¬ hit2237 q → False :=
  fun h1773 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2237 h2237)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2241 (_rows : Prices q) : hit1773 q → ¬ hit2241 q → False :=
  fun h1773 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2241 h2241)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2267 (_rows : Prices q) : hit1773 q → ¬ hit2267 q → False :=
  fun h1773 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2267 h2267)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2268 (_rows : Prices q) : hit1773 q → ¬ hit2268 q → False :=
  fun h1773 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2268 h2268)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2285 (_rows : Prices q) : hit1773 q → ¬ hit2285 q → False :=
  fun h1773 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2285 h2285)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2288 (_rows : Prices q) : hit1773 q → ¬ hit2288 q → False :=
  fun h1773 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2288 h2288)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n2347 (_rows : Prices q) : hit1773 q → ¬ hit2347 q → False :=
  fun h1773 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2347 h2347)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1772_n1738 (_rows : Prices q) : hit1772 q → ¬ hit1738 q → False :=
  fun h1772 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1738 h1738)) (down1738 h1738)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1772_n1777 (_rows : Prices q) : hit1772 q → ¬ hit1777 q → False :=
  fun h1772 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1777 h1777)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1772_n1778 (_rows : Prices q) : hit1772 q → ¬ hit1778 q → False :=
  fun h1772 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1778 h1778)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1772_n1879 (_rows : Prices q) : hit1772 q → ¬ hit1879 q → False :=
  fun h1772 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1879 h1879)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1772_n2272 (_rows : Prices q) : hit1772 q → ¬ hit2272 q → False :=
  fun h1772 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2272 h2272)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n1737 (_rows : Prices q) : hit1771 q → ¬ hit1737 q → False :=
  fun h1771 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1737 h1737)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1771_n1764 (_rows : Prices q) : hit1771 q → ¬ hit1764 q → False :=
  fun h1771 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1764 h1764)) (down1764 h1764)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1771_n1776 (_rows : Prices q) : hit1771 q → ¬ hit1776 q → False :=
  fun h1771 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1776 h1776)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1771_n1857 (_rows : Prices q) : hit1771 q → ¬ hit1857 q → False :=
  fun h1771 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1857 h1857)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1771_n1858 (_rows : Prices q) : hit1771 q → ¬ hit1858 q → False :=
  fun h1771 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1858 h1858)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1771_n1859 (_rows : Prices q) : hit1771 q → ¬ hit1859 q → False :=
  fun h1771 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1859 h1859)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1771_n1869 (_rows : Prices q) : hit1771 q → ¬ hit1869 q → False :=
  fun h1771 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1869 h1869)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1771_n1878 (_rows : Prices q) : hit1771 q → ¬ hit1878 q → False :=
  fun h1771 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1878 h1878)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1771_n1879 (_rows : Prices q) : hit1771 q → ¬ hit1879 q → False :=
  fun h1771 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1879 h1879)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1771_n2022 (_rows : Prices q) : hit1771 q → ¬ hit2022 q → False :=
  fun h1771 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2022 h2022)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1771_n2267 (_rows : Prices q) : hit1771 q → ¬ hit2267 q → False :=
  fun h1771 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2267 h2267)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n2268 (_rows : Prices q) : hit1771 q → ¬ hit2268 q → False :=
  fun h1771 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2268 h2268)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1771_n2270 (_rows : Prices q) : hit1771 q → ¬ hit2270 q → False :=
  fun h1771 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2270 h2270)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1770_2368 (_rows : Prices q) : hit1770 q → hit2368 q → False :=
  fun h1770 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2368 h2368))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1770_2231_2331_2375 (_rows : Prices q) : hit1770 q → hit2231 q → hit2331 q → hit2375 q → False :=
  fun h1770 h2231 h2331 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2231 h2231))) (Strict.weak (up2331 h2331))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1770_2168_2208_2344_2375 (_rows : Prices q) : hit1770 q → hit2168 q → hit2208 q → hit2344 q → hit2375 q → False :=
  fun h1770 h2168 h2208 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1770_2166 (_rows : Prices q) : hit1770 q → hit2166 q → False :=
  fun h1770 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2166 h2166))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1770_n1876 (_rows : Prices q) : hit1770 q → ¬ hit1876 q → False :=
  fun h1770 h1876 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1876 h1876)) (rowBound53 _rows)) rfl

theorem ban1770_n2040 (_rows : Prices q) : hit1770 q → ¬ hit2040 q → False :=
  fun h1770 h2040 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down2040 h2040)) (rowBound50 _rows)) rfl

theorem ban1769_n1028 (_rows : Prices q) : hit1769 q → ¬ hit1028 q → False :=
  fun h1769 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1769_n1153 (_rows : Prices q) : hit1769 q → ¬ hit1153 q → False :=
  fun h1769 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1153 h1153)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1769_n1156 (_rows : Prices q) : hit1769 q → ¬ hit1156 q → False :=
  fun h1769 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1156 h1156)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1769_n1258 (_rows : Prices q) : hit1769 q → ¬ hit1258 q → False :=
  fun h1769 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1258 h1258)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1769_n1277 (_rows : Prices q) : hit1769 q → ¬ hit1277 q → False :=
  fun h1769 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1277 h1277)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1769_n1738 (_rows : Prices q) : hit1769 q → ¬ hit1738 q → False :=
  fun h1769 h1738 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1738 h1738)) (rowBound48 _rows)) rfl

theorem ban1769_n1743 (_rows : Prices q) : hit1769 q → ¬ hit1743 q → False :=
  fun h1769 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1743 h1743)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n1772 (_rows : Prices q) : hit1769 q → ¬ hit1772 q → False :=
  fun h1769 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1772 h1772)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n1778 (_rows : Prices q) : hit1769 q → ¬ hit1778 q → False :=
  fun h1769 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1778 h1778)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n1875 (_rows : Prices q) : hit1769 q → ¬ hit1875 q → False :=
  fun h1769 h1875 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1875 h1875)) (rowBound53 _rows)) rfl

theorem ban1769_n1879 (_rows : Prices q) : hit1769 q → ¬ hit1879 q → False :=
  fun h1769 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1879 h1879)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n1889 (_rows : Prices q) : hit1769 q → ¬ hit1889 q → False :=
  fun h1769 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1889 h1889)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n1909 (_rows : Prices q) : hit1769 q → ¬ hit1909 q → False :=
  fun h1769 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down1909 h1909)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2033 (_rows : Prices q) : hit1769 q → ¬ hit2033 q → False :=
  fun h1769 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2033 h2033)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2043 (_rows : Prices q) : hit1769 q → ¬ hit2043 q → False :=
  fun h1769 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down2043 h2043)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2045 (_rows : Prices q) : hit1769 q → ¬ hit2045 q → False :=
  fun h1769 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down2045 h2045)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2095 (_rows : Prices q) : hit1769 q → ¬ hit2095 q → False :=
  fun h1769 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2095 h2095)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2147 (_rows : Prices q) : hit1769 q → ¬ hit2147 q → False :=
  fun h1769 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2147 h2147)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2151 (_rows : Prices q) : hit1769 q → ¬ hit2151 q → False :=
  fun h1769 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2151 h2151)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2153 (_rows : Prices q) : hit1769 q → ¬ hit2153 q → False :=
  fun h1769 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2153 h2153)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2154 (_rows : Prices q) : hit1769 q → ¬ hit2154 q → False :=
  fun h1769 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2154 h2154)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2161 (_rows : Prices q) : hit1769 q → ¬ hit2161 q → False :=
  fun h1769 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2161 h2161)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2272 (_rows : Prices q) : hit1769 q → ¬ hit2272 q → False :=
  fun h1769 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down2272 h2272)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2280 (_rows : Prices q) : hit1769 q → ¬ hit2280 q → False :=
  fun h1769 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down2280 h2280)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1769_n2287 (_rows : Prices q) : hit1769 q → ¬ hit2287 q → False :=
  fun h1769 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down2287 h2287)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2289 (_rows : Prices q) : hit1769 q → ¬ hit2289 q → False :=
  fun h1769 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down2289 h2289)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n2299 (_rows : Prices q) : hit1769 q → ¬ hit2299 q → False :=
  fun h1769 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (down2299 h2299)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1768_n1276 (_rows : Prices q) : hit1768 q → ¬ hit1276 q → False :=
  fun h1768 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1276 h1276)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1768_n1737 (_rows : Prices q) : hit1768 q → ¬ hit1737 q → False :=
  fun h1768 h1737 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1737 h1737)) (rowBound48 _rows)) rfl

theorem ban1768_n1874 (_rows : Prices q) : hit1768 q → ¬ hit1874 q → False :=
  fun h1768 h1874 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1874 h1874)) (rowBound53 _rows)) rfl

theorem ban1768_n1896 (_rows : Prices q) : hit1768 q → ¬ hit1896 q → False :=
  fun h1768 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1896 h1896)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_n2033 (_rows : Prices q) : hit1768 q → ¬ hit2033 q → False :=
  fun h1768 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2033 h2033)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_n2038 (_rows : Prices q) : hit1768 q → ¬ hit2038 q → False :=
  fun h1768 h2038 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down2038 h2038)) (rowBound50 _rows)) rfl

theorem ban1768_n2054 (_rows : Prices q) : hit1768 q → ¬ hit2054 q → False :=
  fun h1768 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2054 h2054)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_n2160 (_rows : Prices q) : hit1768 q → ¬ hit2160 q → False :=
  fun h1768 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2160 h2160)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_n2279 (_rows : Prices q) : hit1768 q → ¬ hit2279 q → False :=
  fun h1768 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2279 h2279)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_2248_2345 (_rows : Prices q) : hit1766 q → hit2248 q → hit2345 q → False :=
  fun h1766 h2248 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2248 h2248))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1766_1803 (_rows : Prices q) : hit1766 q → hit1803 q → False :=
  fun h1766 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1803 h1803))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_n1872 (_rows : Prices q) : hit1766 q → ¬ hit1872 q → False :=
  fun h1766 h1872 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1872 h1872)) (rowBound53 _rows)) rfl

theorem ban1766_n2033 (_rows : Prices q) : hit1766 q → ¬ hit2033 q → False :=
  fun h1766 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2033 h2033)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_n2036 (_rows : Prices q) : hit1766 q → ¬ hit2036 q → False :=
  fun h1766 h2036 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down2036 h2036)) (rowBound50 _rows)) rfl

theorem ban1764_n1869 (_rows : Prices q) : hit1764 q → ¬ hit1869 q → False :=
  fun h1764 h1869 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1869 h1869)) (rowBound53 _rows)) rfl

theorem ban1764_n2033 (_rows : Prices q) : hit1764 q → ¬ hit2033 q → False :=
  fun h1764 h2033 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down2033 h2033)) (rowBound50 _rows)) rfl

theorem ban1763_n1283 (_rows : Prices q) : hit1763 q → ¬ hit1283 q → False :=
  fun h1763 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1283 h1283)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1762_1864 (_rows : Prices q) : hit1762 q → hit1864 q → False :=
  fun h1762 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1864 h1864))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1762_n1787 (_rows : Prices q) : hit1762 q → ¬ hit1787 q → False :=
  fun h1762 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1787 h1787)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1762_n2016 (_rows : Prices q) : hit1762 q → ¬ hit2016 q → False :=
  fun h1762 h2016 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down2016 h2016)) (rowBound50 _rows)) rfl

theorem ban1761_n1283 (_rows : Prices q) : hit1761 q → ¬ hit1283 q → False :=
  fun h1761 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1283 h1283)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1760_n1282 (_rows : Prices q) : hit1760 q → ¬ hit1282 q → False :=
  fun h1760 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1282 h1282)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1759_n1748 (_rows : Prices q) : hit1759 q → ¬ hit1748 q → False :=
  fun h1759 h1748 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1748 h1748)) (rowBound67 _rows)) rfl

theorem ban1759_n1784 (_rows : Prices q) : hit1759 q → ¬ hit1784 q → False :=
  fun h1759 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1784 h1784)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1759_n1785 (_rows : Prices q) : hit1759 q → ¬ hit1785 q → False :=
  fun h1759 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1785 h1785)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1759_n1786 (_rows : Prices q) : hit1759 q → ¬ hit1786 q → False :=
  fun h1759 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1786 h1786)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1758_n1748 (_rows : Prices q) : hit1758 q → ¬ hit1748 q → False :=
  fun h1758 h1748 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1748 h1748)) (rowBound81 _rows)) rfl

theorem ban1758_n1784 (_rows : Prices q) : hit1758 q → ¬ hit1784 q → False :=
  fun h1758 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1784 h1784)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1758_n1786 (_rows : Prices q) : hit1758 q → ¬ hit1786 q → False :=
  fun h1758 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1786 h1786)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1758_n1847 (_rows : Prices q) : hit1758 q → ¬ hit1847 q → False :=
  fun h1758 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1847 h1847)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1758_n2008 (_rows : Prices q) : hit1758 q → ¬ hit2008 q → False :=
  fun h1758 h2008 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down2008 h2008)) (rowBound50 _rows)) rfl

theorem ban1757_2168_2312 (_rows : Prices q) : hit1757 q → hit2168 q → hit2312 q → False :=
  fun h1757 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1757_n1807 (_rows : Prices q) : hit1757 q → ¬ hit1807 q → False :=
  fun h1757 h1807 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1807 h1807)) (rowBound53 _rows)) rfl

theorem ban1756_n1022 (_rows : Prices q) : hit1756 q → ¬ hit1022 q → False :=
  fun h1756 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1022 h1022)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban1756_n1244 (_rows : Prices q) : hit1756 q → ¬ hit1244 q → False :=
  fun h1756 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1244 h1244)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1756_n1801 (_rows : Prices q) : hit1756 q → ¬ hit1801 q → False :=
  fun h1756 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1801 h1801)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1756_n1806 (_rows : Prices q) : hit1756 q → ¬ hit1806 q → False :=
  fun h1756 h1806 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1806 h1806)) (rowBound53 _rows)) rfl

theorem ban1755_n1032 (_rows : Prices q) : hit1755 q → ¬ hit1032 q → False :=
  fun h1755 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (down1032 h1032)) (down1032 h1032)) (down1032 h1032)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1755_n1089 (_rows : Prices q) : hit1755 q → ¬ hit1089 q → False :=
  fun h1755 h1089 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1089 h1089)) (rowBound59 _rows)) rfl

theorem ban1755_n1159 (_rows : Prices q) : hit1755 q → ¬ hit1159 q → False :=
  fun h1755 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1159 h1159)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1755_n1243 (_rows : Prices q) : hit1755 q → ¬ hit1243 q → False :=
  fun h1755 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1243 h1243)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1755_n1280 (_rows : Prices q) : hit1755 q → ¬ hit1280 q → False :=
  fun h1755 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1280 h1280)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1755_n1805 (_rows : Prices q) : hit1755 q → ¬ hit1805 q → False :=
  fun h1755 h1805 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1805 h1805)) (rowBound53 _rows)) rfl

theorem ban1754_n1749 (_rows : Prices q) : hit1754 q → ¬ hit1749 q → False :=
  fun h1754 h1749 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1749 h1749)) (rowBound45 _rows)) rfl

theorem ban1754_n1752 (_rows : Prices q) : hit1754 q → ¬ hit1752 q → False :=
  fun h1754 h1752 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1752 h1752)) (rowBound79 _rows)) rfl

theorem ban1754_n1789 (_rows : Prices q) : hit1754 q → ¬ hit1789 q → False :=
  fun h1754 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1789 h1789)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_n1803 (_rows : Prices q) : hit1754 q → ¬ hit1803 q → False :=
  fun h1754 h1803 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1803 h1803)) (rowBound53 _rows)) rfl

theorem ban1754_n1804 (_rows : Prices q) : hit1754 q → ¬ hit1804 q → False :=
  fun h1754 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1804 h1804)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1754_n1815 (_rows : Prices q) : hit1754 q → ¬ hit1815 q → False :=
  fun h1754 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1815 h1815)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_n1820 (_rows : Prices q) : hit1754 q → ¬ hit1820 q → False :=
  fun h1754 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1820 h1820)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1754_n2073 (_rows : Prices q) : hit1754 q → ¬ hit2073 q → False :=
  fun h1754 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2073 h2073)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1753_n1017 (_rows : Prices q) : hit1753 q → ¬ hit1017 q → False :=
  fun h1753 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1017 h1017)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1753_n1018 (_rows : Prices q) : hit1753 q → ¬ hit1018 q → False :=
  fun h1753 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1018 h1018)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1753_n1022 (_rows : Prices q) : hit1753 q → ¬ hit1022 q → False :=
  fun h1753 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1022 h1022)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1753_n1031 (_rows : Prices q) : hit1753 q → ¬ hit1031 q → False :=
  fun h1753 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (down1031 h1031)) (down1031 h1031)) (down1031 h1031)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1753_n1752 (_rows : Prices q) : hit1753 q → ¬ hit1752 q → False :=
  fun h1753 h1752 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1752 h1752)) (rowBound67 _rows)) rfl

theorem ban1753_n1785 (_rows : Prices q) : hit1753 q → ¬ hit1785 q → False :=
  fun h1753 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1785 h1785)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1753_n1787 (_rows : Prices q) : hit1753 q → ¬ hit1787 q → False :=
  fun h1753 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (down1787 h1787)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1753_n1788 (_rows : Prices q) : hit1753 q → ¬ hit1788 q → False :=
  fun h1753 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1788 h1788)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1753_n1792 (_rows : Prices q) : hit1753 q → ¬ hit1792 q → False :=
  fun h1753 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1792 h1792)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1753_n1802 (_rows : Prices q) : hit1753 q → ¬ hit1802 q → False :=
  fun h1753 h1802 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1802 h1802)) (rowBound53 _rows)) rfl

theorem ban1753_n1804 (_rows : Prices q) : hit1753 q → ¬ hit1804 q → False :=
  fun h1753 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1804 h1804)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1753_n1815 (_rows : Prices q) : hit1753 q → ¬ hit1815 q → False :=
  fun h1753 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1815 h1815)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1753_n1820 (_rows : Prices q) : hit1753 q → ¬ hit1820 q → False :=
  fun h1753 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1820 h1820)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1752_2308 (_rows : Prices q) : hit1752 q → hit2308 q → False :=
  fun h1752 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2308 h2308))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1752_2036 (_rows : Prices q) : hit1752 q → hit2036 q → False :=
  fun h1752 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2036 h2036))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1751_n1748 (_rows : Prices q) : hit1751 q → ¬ hit1748 q → False :=
  fun h1751 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1748 h1748)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1751_n1752 (_rows : Prices q) : hit1751 q → ¬ hit1752 q → False :=
  fun h1751 h1752 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1752 h1752)) (rowBound81 _rows)) rfl

theorem ban1751_n1786 (_rows : Prices q) : hit1751 q → ¬ hit1786 q → False :=
  fun h1751 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1786 h1786)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1751_n1787 (_rows : Prices q) : hit1751 q → ¬ hit1787 q → False :=
  fun h1751 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1787 h1787)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1751_n1800 (_rows : Prices q) : hit1751 q → ¬ hit1800 q → False :=
  fun h1751 h1800 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1800 h1800)) (rowBound53 _rows)) rfl

theorem ban1751_n1801 (_rows : Prices q) : hit1751 q → ¬ hit1801 q → False :=
  fun h1751 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1801 h1801)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1749_1770_2176_2333_2343_2375 (_rows : Prices q) : hit1749 q → hit1770 q → hit2176 q → hit2333 q → hit2343 q → hit2375 q → False :=
  fun h1749 h1770 h2176 h2333 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2333 h2333))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_n1789 (_rows : Prices q) : hit1749 q → ¬ hit1789 q → False :=
  fun h1749 h1789 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1789 h1789)) (rowBound53 _rows)) rfl

theorem ban1748_n1784 (_rows : Prices q) : hit1748 q → ¬ hit1784 q → False :=
  fun h1748 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1784 h1784)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1748_n1786 (_rows : Prices q) : hit1748 q → ¬ hit1786 q → False :=
  fun h1748 h1786 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1786 h1786)) (rowBound53 _rows)) rfl

theorem ban1748_n1787 (_rows : Prices q) : hit1748 q → ¬ hit1787 q → False :=
  fun h1748 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1787 h1787)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1747_n1748 (_rows : Prices q) : hit1747 q → ¬ hit1748 q → False :=
  fun h1747 h1748 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1748 h1748)) (rowBound79 _rows)) rfl

theorem ban1747_n1749 (_rows : Prices q) : hit1747 q → ¬ hit1749 q → False :=
  fun h1747 h1749 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1749 h1749)) (rowBound81 _rows)) rfl

theorem ban1747_n1783 (_rows : Prices q) : hit1747 q → ¬ hit1783 q → False :=
  fun h1747 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1783 h1783)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1747_n1785 (_rows : Prices q) : hit1747 q → ¬ hit1785 q → False :=
  fun h1747 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1785 h1785)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1747_n1786 (_rows : Prices q) : hit1747 q → ¬ hit1786 q → False :=
  fun h1747 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1786 h1786)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1747_n1787 (_rows : Prices q) : hit1747 q → ¬ hit1787 q → False :=
  fun h1747 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1787 h1787)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1747_n1789 (_rows : Prices q) : hit1747 q → ¬ hit1789 q → False :=
  fun h1747 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1789 h1789)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1747_n1790 (_rows : Prices q) : hit1747 q → ¬ hit1790 q → False :=
  fun h1747 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1790 h1790)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1746_n1781 (_rows : Prices q) : hit1746 q → ¬ hit1781 q → False :=
  fun h1746 h1781 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1781 h1781)) (rowBound55 _rows)) rfl

theorem ban1746_n2160 (_rows : Prices q) : hit1746 q → ¬ hit2160 q → False :=
  fun h1746 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2160 h2160)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1746_n2240 (_rows : Prices q) : hit1746 q → ¬ hit2240 q → False :=
  fun h1746 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2240 h2240)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1745_2331 (_rows : Prices q) : hit1745 q → hit2331 q → False :=
  fun h1745 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1745_n1778 (_rows : Prices q) : hit1745 q → ¬ hit1778 q → False :=
  fun h1745 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (down1778 h1778)) (down1778 h1778)) (down1778 h1778)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1745_n2239 (_rows : Prices q) : hit1745 q → ¬ hit2239 q → False :=
  fun h1745 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2239 h2239)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1744_n1780 (_rows : Prices q) : hit1744 q → ¬ hit1780 q → False :=
  fun h1744 h1780 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1780 h1780)) (rowBound55 _rows)) rfl

theorem ban1744_n2033 (_rows : Prices q) : hit1744 q → ¬ hit2033 q → False :=
  fun h1744 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2033 h2033)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1743_n1777 (_rows : Prices q) : hit1743 q → ¬ hit1777 q → False :=
  fun h1743 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1743_n1778 (_rows : Prices q) : hit1743 q → ¬ hit1778 q → False :=
  fun h1743 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1778 h1778)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1742_n1776 (_rows : Prices q) : hit1742 q → ¬ hit1776 q → False :=
  fun h1742 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1776 h1776)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1742_n1778 (_rows : Prices q) : hit1742 q → ¬ hit1778 q → False :=
  fun h1742 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1778 h1778)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1741_2331_2345 (_rows : Prices q) : hit1741 q → hit2331 q → hit2345 q → False :=
  fun h1741 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1741_2164 (_rows : Prices q) : hit1741 q → hit2164 q → False :=
  fun h1741 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2164 h2164))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1741_1762_2320 (_rows : Prices q) : hit1741 q → hit1762 q → hit2320 q → False :=
  fun h1741 h1762 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1762 h1762))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1741_1762_2319 (_rows : Prices q) : hit1741 q → hit1762 q → hit2319 q → False :=
  fun h1741 h1762 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1762 h1762))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1739_n1766 (_rows : Prices q) : hit1739 q → ¬ hit1766 q → False :=
  fun h1739 h1766 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1766 h1766)) (rowBound55 _rows)) rfl

theorem ban1739_n1872 (_rows : Prices q) : hit1739 q → ¬ hit1872 q → False :=
  fun h1739 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1872 h1872)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1739_n2033 (_rows : Prices q) : hit1739 q → ¬ hit2033 q → False :=
  fun h1739 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2033 h2033)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1739_n2036 (_rows : Prices q) : hit1739 q → ¬ hit2036 q → False :=
  fun h1739 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2036 h2036)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1736_2261_2300 (_rows : Prices q) : hit1736 q → hit2261 q → hit2300 q → False :=
  fun h1736 h2261 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2261 h2261))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1736_2184_2300 (_rows : Prices q) : hit1736 q → hit2184 q → hit2300 q → False :=
  fun h1736 h2184 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2184 h2184))) (Strict.weak (up2300 h2300))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1736_2176 (_rows : Prices q) : hit1736 q → hit2176 q → False :=
  fun h1736 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2176 h2176))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1736_2153 (_rows : Prices q) : hit1736 q → hit2153 q → False :=
  fun h1736 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1736_2151 (_rows : Prices q) : hit1736 q → hit2151 q → False :=
  fun h1736 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2151 h2151))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1736_2147_2152 (_rows : Prices q) : hit1736 q → hit2147 q → hit2152 q → False :=
  fun h1736 h2147 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2147 h2147))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1736_1918 (_rows : Prices q) : hit1736 q → hit1918 q → False :=
  fun h1736 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1918 h1918))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1736_n1718 (_rows : Prices q) : hit1736 q → ¬ hit1718 q → False :=
  fun h1736 h1718 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1718 h1718)) (rowBound80 _rows)) rfl

theorem ban1735_n1397 (_rows : Prices q) : hit1735 q → ¬ hit1397 q → False :=
  fun h1735 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1397 h1397)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1735_n1450 (_rows : Prices q) : hit1735 q → ¬ hit1450 q → False :=
  fun h1735 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1450 h1450)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1735_n1457 (_rows : Prices q) : hit1735 q → ¬ hit1457 q → False :=
  fun h1735 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1457 h1457)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1735_n1717 (_rows : Prices q) : hit1735 q → ¬ hit1717 q → False :=
  fun h1735 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1717 h1717)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1735_n2160 (_rows : Prices q) : hit1735 q → ¬ hit2160 q → False :=
  fun h1735 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2160 h2160)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1735_n2174 (_rows : Prices q) : hit1735 q → ¬ hit2174 q → False :=
  fun h1735 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2174 h2174)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1385 (_rows : Prices q) : hit1734 q → ¬ hit1385 q → False :=
  fun h1734 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1385 h1385)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1734_n1390 (_rows : Prices q) : hit1734 q → ¬ hit1390 q → False :=
  fun h1734 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1390 h1390)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1734_n1457 (_rows : Prices q) : hit1734 q → ¬ hit1457 q → False :=
  fun h1734 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1457 h1457)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1734_n1497 (_rows : Prices q) : hit1734 q → ¬ hit1497 q → False :=
  fun h1734 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1497 h1497)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1503 (_rows : Prices q) : hit1734 q → ¬ hit1503 q → False :=
  fun h1734 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1503 h1503)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1505 (_rows : Prices q) : hit1734 q → ¬ hit1505 q → False :=
  fun h1734 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1505 h1505)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1559 (_rows : Prices q) : hit1734 q → ¬ hit1559 q → False :=
  fun h1734 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1559 h1559)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1565 (_rows : Prices q) : hit1734 q → ¬ hit1565 q → False :=
  fun h1734 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1565 h1565)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1615 (_rows : Prices q) : hit1734 q → ¬ hit1615 q → False :=
  fun h1734 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1615 h1615)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1616 (_rows : Prices q) : hit1734 q → ¬ hit1616 q → False :=
  fun h1734 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1616 h1616)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1716 (_rows : Prices q) : hit1734 q → ¬ hit1716 q → False :=
  fun h1734 h1716 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1716 h1716)) (rowBound80 _rows)) rfl

theorem ban1734_n1722 (_rows : Prices q) : hit1734 q → ¬ hit1722 q → False :=
  fun h1734 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1722 h1722)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1734_n1726 (_rows : Prices q) : hit1734 q → ¬ hit1726 q → False :=
  fun h1734 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1726 h1726)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1733 (_rows : Prices q) : hit1734 q → ¬ hit1733 q → False :=
  fun h1734 h1733 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1733 h1733)) (rowBound79 _rows)) rfl

theorem ban1734_n1789 (_rows : Prices q) : hit1734 q → ¬ hit1789 q → False :=
  fun h1734 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1789 h1789)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1820 (_rows : Prices q) : hit1734 q → ¬ hit1820 q → False :=
  fun h1734 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1820 h1820)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n1968 (_rows : Prices q) : hit1734 q → ¬ hit1968 q → False :=
  fun h1734 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1968 h1968)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2064 (_rows : Prices q) : hit1734 q → ¬ hit2064 q → False :=
  fun h1734 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2064 h2064)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1734_n2068 (_rows : Prices q) : hit1734 q → ¬ hit2068 q → False :=
  fun h1734 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2068 h2068)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2109 (_rows : Prices q) : hit1734 q → ¬ hit2109 q → False :=
  fun h1734 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2109 h2109)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2111 (_rows : Prices q) : hit1734 q → ¬ hit2111 q → False :=
  fun h1734 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (down2111 h2111)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2120 (_rows : Prices q) : hit1734 q → ¬ hit2120 q → False :=
  fun h1734 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (down2120 h2120)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2138 (_rows : Prices q) : hit1734 q → ¬ hit2138 q → False :=
  fun h1734 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2138 h2138)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2199 (_rows : Prices q) : hit1734 q → ¬ hit2199 q → False :=
  fun h1734 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2199 h2199)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2200 (_rows : Prices q) : hit1734 q → ¬ hit2200 q → False :=
  fun h1734 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2200 h2200)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2222 (_rows : Prices q) : hit1734 q → ¬ hit2222 q → False :=
  fun h1734 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2222 h2222)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2223 (_rows : Prices q) : hit1734 q → ¬ hit2223 q → False :=
  fun h1734 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2223 h2223)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2320 (_rows : Prices q) : hit1734 q → ¬ hit2320 q → False :=
  fun h1734 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2320 h2320)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2332 (_rows : Prices q) : hit1734 q → ¬ hit2332 q → False :=
  fun h1734 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down2332 h2332)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1734_n2333 (_rows : Prices q) : hit1734 q → ¬ hit2333 q → False :=
  fun h1734 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (down2333 h2333)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1733_2300 (_rows : Prices q) : hit1733 q → hit2300 q → False :=
  fun h1733 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2300 h2300))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban1733_2298 (_rows : Prices q) : hit1733 q → hit2298 q → False :=
  fun h1733 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1733_2176 (_rows : Prices q) : hit1733 q → hit2176 q → False :=
  fun h1733 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2176 h2176))) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1733_1876 (_rows : Prices q) : hit1733 q → hit1876 q → False :=
  fun h1733 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1876 h1876))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1733_n1503 (_rows : Prices q) : hit1733 q → ¬ hit1503 q → False :=
  fun h1733 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1503 h1503)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1733_n2200 (_rows : Prices q) : hit1733 q → ¬ hit2200 q → False :=
  fun h1733 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2200 h2200)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1385 (_rows : Prices q) : hit1732 q → ¬ hit1385 q → False :=
  fun h1732 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1385 h1385)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1732_n1387 (_rows : Prices q) : hit1732 q → ¬ hit1387 q → False :=
  fun h1732 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1387 h1387)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1732_n1502 (_rows : Prices q) : hit1732 q → ¬ hit1502 q → False :=
  fun h1732 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1502 h1502)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1503 (_rows : Prices q) : hit1732 q → ¬ hit1503 q → False :=
  fun h1732 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1503 h1503)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1532 (_rows : Prices q) : hit1732 q → ¬ hit1532 q → False :=
  fun h1732 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1532 h1532)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1644 (_rows : Prices q) : hit1732 q → ¬ hit1644 q → False :=
  fun h1732 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1644 h1644)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1714 (_rows : Prices q) : hit1732 q → ¬ hit1714 q → False :=
  fun h1732 h1714 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1714 h1714)) (rowBound80 _rows)) rfl

theorem ban1732_n1721 (_rows : Prices q) : hit1732 q → ¬ hit1721 q → False :=
  fun h1732 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1721 h1721)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1725 (_rows : Prices q) : hit1732 q → ¬ hit1725 q → False :=
  fun h1732 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1725 h1725)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1733 (_rows : Prices q) : hit1732 q → ¬ hit1733 q → False :=
  fun h1732 h1733 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (rowBound81 _rows)) rfl

theorem ban1732_n1847 (_rows : Prices q) : hit1732 q → ¬ hit1847 q → False :=
  fun h1732 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1847 h1847)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2007 (_rows : Prices q) : hit1732 q → ¬ hit2007 q → False :=
  fun h1732 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2007 h2007)) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2016 (_rows : Prices q) : hit1732 q → ¬ hit2016 q → False :=
  fun h1732 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down2016 h2016)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1732_n2199 (_rows : Prices q) : hit1732 q → ¬ hit2199 q → False :=
  fun h1732 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down2199 h2199)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2200 (_rows : Prices q) : hit1732 q → ¬ hit2200 q → False :=
  fun h1732 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (down2200 h2200)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2229 (_rows : Prices q) : hit1732 q → ¬ hit2229 q → False :=
  fun h1732 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down2229 h2229)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2231 (_rows : Prices q) : hit1732 q → ¬ hit2231 q → False :=
  fun h1732 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (down2231 h2231)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2232 (_rows : Prices q) : hit1732 q → ¬ hit2232 q → False :=
  fun h1732 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down2232 h2232)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2239 (_rows : Prices q) : hit1732 q → ¬ hit2239 q → False :=
  fun h1732 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (down2239 h2239)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2261 (_rows : Prices q) : hit1732 q → ¬ hit2261 q → False :=
  fun h1732 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down2261 h2261)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n2348 (_rows : Prices q) : hit1732 q → ¬ hit2348 q → False :=
  fun h1732 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2348 h2348)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n1457 (_rows : Prices q) : hit1731 q → ¬ hit1457 q → False :=
  fun h1731 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1457 h1457)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1731_n1710 (_rows : Prices q) : hit1731 q → ¬ hit1710 q → False :=
  fun h1731 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1710 h1710)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1731_n1950 (_rows : Prices q) : hit1731 q → ¬ hit1950 q → False :=
  fun h1731 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down1950 h1950)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1731_n1951 (_rows : Prices q) : hit1731 q → ¬ hit1951 q → False :=
  fun h1731 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1951 h1951)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1731_n2036 (_rows : Prices q) : hit1731 q → ¬ hit2036 q → False :=
  fun h1731 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2036 h2036)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1731_n2053 (_rows : Prices q) : hit1731 q → ¬ hit2053 q → False :=
  fun h1731 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2053 h2053)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2054 (_rows : Prices q) : hit1731 q → ¬ hit2054 q → False :=
  fun h1731 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2054 h2054)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1731_n2062 (_rows : Prices q) : hit1731 q → ¬ hit2062 q → False :=
  fun h1731 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2062 h2062)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1731_n2268 (_rows : Prices q) : hit1731 q → ¬ hit2268 q → False :=
  fun h1731 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2268 h2268)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2278 (_rows : Prices q) : hit1731 q → ¬ hit2278 q → False :=
  fun h1731 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2278 h2278)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2279 (_rows : Prices q) : hit1731 q → ¬ hit2279 q → False :=
  fun h1731 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2279 h2279)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2280 (_rows : Prices q) : hit1731 q → ¬ hit2280 q → False :=
  fun h1731 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2280 h2280)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2301 (_rows : Prices q) : hit1731 q → ¬ hit2301 q → False :=
  fun h1731 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2301 h2301)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2305 (_rows : Prices q) : hit1731 q → ¬ hit2305 q → False :=
  fun h1731 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2305 h2305)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2308 (_rows : Prices q) : hit1731 q → ¬ hit2308 q → False :=
  fun h1731 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2308 h2308)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2312 (_rows : Prices q) : hit1731 q → ¬ hit2312 q → False :=
  fun h1731 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2312 h2312)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n2332 (_rows : Prices q) : hit1731 q → ¬ hit2332 q → False :=
  fun h1731 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (down2332 h2332)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1729_n1495 (_rows : Prices q) : hit1729 q → ¬ hit1495 q → False :=
  fun h1729 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1495 h1495)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1729_n1615 (_rows : Prices q) : hit1729 q → ¬ hit1615 q → False :=
  fun h1729 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1615 h1615)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1729_n1716 (_rows : Prices q) : hit1729 q → ¬ hit1716 q → False :=
  fun h1729 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1716 h1716)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1729_n1722 (_rows : Prices q) : hit1729 q → ¬ hit1722 q → False :=
  fun h1729 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1722 h1722)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1729_n1812 (_rows : Prices q) : hit1729 q → ¬ hit1812 q → False :=
  fun h1729 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1812 h1812)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1729_n1820 (_rows : Prices q) : hit1729 q → ¬ hit1820 q → False :=
  fun h1729 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1820 h1820)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1728_n1714 (_rows : Prices q) : hit1728 q → ¬ hit1714 q → False :=
  fun h1728 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1714 h1714)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1728_n1721 (_rows : Prices q) : hit1728 q → ¬ hit1721 q → False :=
  fun h1728 h1721 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1721 h1721)) (rowBound52 _rows)) rfl

theorem ban1726_2300 (_rows : Prices q) : hit1726 q → hit2300 q → False :=
  fun h1726 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2300 h2300))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1726_2054_2151 (_rows : Prices q) : hit1726 q → hit2054 q → hit2151 q → False :=
  fun h1726 h2054 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2054 h2054))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1726_1738 (_rows : Prices q) : hit1726 q → hit1738 q → False :=
  fun h1726 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1738 h1738))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1726_n1722 (_rows : Prices q) : hit1726 q → ¬ hit1722 q → False :=
  fun h1726 h1722 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1722 h1722)) (rowBound53 _rows)) rfl

theorem ban1726_n1968 (_rows : Prices q) : hit1726 q → ¬ hit1968 q → False :=
  fun h1726 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1968 h1968)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1726_n2069 (_rows : Prices q) : hit1726 q → ¬ hit2069 q → False :=
  fun h1726 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2069 h2069)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n2111 (_rows : Prices q) : hit1726 q → ¬ hit2111 q → False :=
  fun h1726 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2111 h2111)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1725_1909 (_rows : Prices q) : hit1725 q → hit1909 q → False :=
  fun h1725 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1909 h1909))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1725_n1721 (_rows : Prices q) : hit1725 q → ¬ hit1721 q → False :=
  fun h1725 h1721 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1721 h1721)) (rowBound53 _rows)) rfl

theorem ban1725_n2200 (_rows : Prices q) : hit1725 q → ¬ hit2200 q → False :=
  fun h1725 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down2200 h2200)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1725_n2231 (_rows : Prices q) : hit1725 q → ¬ hit2231 q → False :=
  fun h1725 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down2231 h2231)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1724_n1722 (_rows : Prices q) : hit1724 q → ¬ hit1722 q → False :=
  fun h1724 h1722 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1722 h1722)) (rowBound54 _rows)) rfl

theorem ban1723_n1721 (_rows : Prices q) : hit1723 q → ¬ hit1721 q → False :=
  fun h1723 h1721 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1721 h1721)) (rowBound54 _rows)) rfl

theorem ban1722_2054_2151 (_rows : Prices q) : hit1722 q → hit2054 q → hit2151 q → False :=
  fun h1722 h2054 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2054 h2054))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1722_1738 (_rows : Prices q) : hit1722 q → hit1738 q → False :=
  fun h1722 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1738 h1738))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1721_2054_2151 (_rows : Prices q) : hit1721 q → hit2054 q → hit2151 q → False :=
  fun h1721 h2054 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2054 h2054))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1721_1879 (_rows : Prices q) : hit1721 q → hit1879 q → False :=
  fun h1721 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1879 h1879))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1721_1770_2151 (_rows : Prices q) : hit1721 q → hit1770 q → hit2151 q → False :=
  fun h1721 h1770 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1770 h1770))) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1721_1738 (_rows : Prices q) : hit1721 q → hit1738 q → False :=
  fun h1721 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1738 h1738))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1721_n2200 (_rows : Prices q) : hit1721 q → ¬ hit2200 q → False :=
  fun h1721 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2200 h2200)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1718_2376 (_rows : Prices q) : hit1718 q → hit2376 q → False :=
  fun h1718 h2376 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2376 h2376))) (rowBound45 _rows)) rfl

theorem ban1718_2161 (_rows : Prices q) : hit1718 q → hit2161 q → False :=
  fun h1718 h2161 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2161 h2161))) (rowBound78 _rows)) rfl

theorem ban1718_1864_2262 (_rows : Prices q) : hit1718 q → hit1864 q → hit2262 q → False :=
  fun h1718 h1864 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1864 h1864))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1717_2176 (_rows : Prices q) : hit1717 q → hit2176 q → False :=
  fun h1717 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2176 h2176))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1717_2153 (_rows : Prices q) : hit1717 q → hit2153 q → False :=
  fun h1717 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1717_1957 (_rows : Prices q) : hit1717 q → hit1957 q → False :=
  fun h1717 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1957 h1957))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1717_1909 (_rows : Prices q) : hit1717 q → hit1909 q → False :=
  fun h1717 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1909 h1909))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1716_2280 (_rows : Prices q) : hit1716 q → hit2280 q → False :=
  fun h1716 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2280 h2280))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1716_2153 (_rows : Prices q) : hit1716 q → hit2153 q → False :=
  fun h1716 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2153 h2153))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1716_1741 (_rows : Prices q) : hit1716 q → hit1741 q → False :=
  fun h1716 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1741 h1741))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1716_n1616 (_rows : Prices q) : hit1716 q → ¬ hit1616 q → False :=
  fun h1716 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1616 h1616)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1715_2280 (_rows : Prices q) : hit1715 q → hit2280 q → False :=
  fun h1715 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2280 h2280))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1715_2232 (_rows : Prices q) : hit1715 q → hit2232 q → False :=
  fun h1715 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2232 h2232))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1715_2160 (_rows : Prices q) : hit1715 q → hit2160 q → False :=
  fun h1715 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2160 h2160))) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban1715_2147 (_rows : Prices q) : hit1715 q → hit2147 q → False :=
  fun h1715 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2147 h2147))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1715_2033 (_rows : Prices q) : hit1715 q → hit2033 q → False :=
  fun h1715 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2033 h2033))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1715_1887 (_rows : Prices q) : hit1715 q → hit1887 q → False :=
  fun h1715 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1887 h1887))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_2153 (_rows : Prices q) : hit1714 q → hit2153 q → False :=
  fun h1714 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2153 h2153))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1714_2033 (_rows : Prices q) : hit1714 q → hit2033 q → False :=
  fun h1714 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2033 h2033))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1714_1869 (_rows : Prices q) : hit1714 q → hit1869 q → False :=
  fun h1714 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1869 h1869))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_1868 (_rows : Prices q) : hit1714 q → hit1868 q → False :=
  fun h1714 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1868 h1868))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1713_n1710 (_rows : Prices q) : hit1713 q → ¬ hit1710 q → False :=
  fun h1713 h1710 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1710 h1710)) (rowBound53 _rows)) rfl

theorem ban1712_n1710 (_rows : Prices q) : hit1712 q → ¬ hit1710 q → False :=
  fun h1712 h1710 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1710 h1710)) (rowBound54 _rows)) rfl

theorem ban1710_2161 (_rows : Prices q) : hit1710 q → hit2161 q → False :=
  fun h1710 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2161 h2161))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1710_1998 (_rows : Prices q) : hit1710 q → hit1998 q → False :=
  fun h1710 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1998 h1998))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1989_2151 (_rows : Prices q) : hit1710 q → hit1989 q → hit2151 q → False :=
  fun h1710 h1989 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1989 h1989))) (Strict.weak (up2151 h2151))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1710_1989_2115 (_rows : Prices q) : hit1710 q → hit1989 q → hit2115 q → False :=
  fun h1710 h1989 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1989 h1989))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1710_1939 (_rows : Prices q) : hit1710 q → hit1939 q → False :=
  fun h1710 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1939 h1939))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1710_1790 (_rows : Prices q) : hit1710 q → hit1790 q → False :=
  fun h1710 h1790 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1790 h1790))) (rowBound51 _rows)) rfl

theorem ban1709_n1347 (_rows : Prices q) : hit1709 q → ¬ hit1347 q → False :=
  fun h1709 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1347 h1347)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1709_n1715 (_rows : Prices q) : hit1709 q → ¬ hit1715 q → False :=
  fun h1709 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1715 h1715)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1706_2160 (_rows : Prices q) : hit1706 q → hit2160 q → False :=
  fun h1706 h2160 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2160 h2160))) (rowBound78 _rows)) rfl

theorem ban1705_n1684 (_rows : Prices q) : hit1705 q → ¬ hit1684 q → False :=
  fun h1705 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1684 h1684)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_n1686 (_rows : Prices q) : hit1705 q → ¬ hit1686 q → False :=
  fun h1705 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1686 h1686)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1705_n1688 (_rows : Prices q) : hit1705 q → ¬ hit1688 q → False :=
  fun h1705 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1688 h1688)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1705_n1689 (_rows : Prices q) : hit1705 q → ¬ hit1689 q → False :=
  fun h1705 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1689 h1689)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1705_n2154 (_rows : Prices q) : hit1705 q → ¬ hit2154 q → False :=
  fun h1705 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2154 h2154)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1705_n2176 (_rows : Prices q) : hit1705 q → ¬ hit2176 q → False :=
  fun h1705 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2176 h2176)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_2160 (_rows : Prices q) : hit1704 q → hit2160 q → False :=
  fun h1704 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_n1498 (_rows : Prices q) : hit1704 q → ¬ hit1498 q → False :=
  fun h1704 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1498 h1498)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1682 (_rows : Prices q) : hit1704 q → ¬ hit1682 q → False :=
  fun h1704 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1682 h1682)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1683 (_rows : Prices q) : hit1704 q → ¬ hit1683 q → False :=
  fun h1704 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1683 h1683)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1685 (_rows : Prices q) : hit1704 q → ¬ hit1685 q → False :=
  fun h1704 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1685 h1685)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1686 (_rows : Prices q) : hit1704 q → ¬ hit1686 q → False :=
  fun h1704 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1686 h1686)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1688 (_rows : Prices q) : hit1704 q → ¬ hit1688 q → False :=
  fun h1704 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1688 h1688)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1815 (_rows : Prices q) : hit1704 q → ¬ hit1815 q → False :=
  fun h1704 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1815 h1815)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1820 (_rows : Prices q) : hit1704 q → ¬ hit1820 q → False :=
  fun h1704 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1820 h1820)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1908 (_rows : Prices q) : hit1704 q → ¬ hit1908 q → False :=
  fun h1704 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1908 h1908)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1704_n1968 (_rows : Prices q) : hit1704 q → ¬ hit1968 q → False :=
  fun h1704 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1968 h1968)) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2279 (_rows : Prices q) : hit1703 q → hit2279 q → False :=
  fun h1703 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2279 h2279))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_n1681 (_rows : Prices q) : hit1703 q → ¬ hit1681 q → False :=
  fun h1703 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1681 h1681)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n1683 (_rows : Prices q) : hit1703 q → ¬ hit1683 q → False :=
  fun h1703 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1683 h1683)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1703_n1688 (_rows : Prices q) : hit1703 q → ¬ hit1688 q → False :=
  fun h1703 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1688 h1688)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1703_n1698 (_rows : Prices q) : hit1703 q → ¬ hit1698 q → False :=
  fun h1703 h1698 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1698 h1698)) (rowBound72 _rows)) rfl

theorem ban1703_n1699 (_rows : Prices q) : hit1703 q → ¬ hit1699 q → False :=
  fun h1703 h1699 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1699 h1699)) (rowBound56 _rows)) rfl

theorem ban1702_n1684 (_rows : Prices q) : hit1702 q → ¬ hit1684 q → False :=
  fun h1702 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1684 h1684)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1702_n1688 (_rows : Prices q) : hit1702 q → ¬ hit1688 q → False :=
  fun h1702 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1688 h1688)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1701_2267 (_rows : Prices q) : hit1701 q → hit2267 q → False :=
  fun h1701 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2267 h2267))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1701_2025 (_rows : Prices q) : hit1701 q → hit2025 q → False :=
  fun h1701 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2025 h2025))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1683 (_rows : Prices q) : hit1701 q → ¬ hit1683 q → False :=
  fun h1701 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1683 h1683)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1701_n1688 (_rows : Prices q) : hit1701 q → ¬ hit1688 q → False :=
  fun h1701 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1688 h1688)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1701_n1698 (_rows : Prices q) : hit1701 q → ¬ hit1698 q → False :=
  fun h1701 h1698 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1698 h1698)) (rowBound56 _rows)) rfl

theorem ban1701_n1787 (_rows : Prices q) : hit1701 q → ¬ hit1787 q → False :=
  fun h1701 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1787 h1787)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1700_1951_2222 (_rows : Prices q) : hit1700 q → hit1951 q → hit2222 q → False :=
  fun h1700 h1951 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1951 h1951))) (Strict.weak (up2222 h2222))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1700_1800_2312 (_rows : Prices q) : hit1700 q → hit1800 q → hit2312 q → False :=
  fun h1700 h1800 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1800 h1800))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1700_1735 (_rows : Prices q) : hit1700 q → hit1735 q → False :=
  fun h1700 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1700_1717 (_rows : Prices q) : hit1700 q → hit1717 q → False :=
  fun h1700 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1717 h1717))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1699_2240 (_rows : Prices q) : hit1699 q → hit2240 q → False :=
  fun h1699 h2240 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) rfl

theorem ban1699_2160 (_rows : Prices q) : hit1699 q → hit2160 q → False :=
  fun h1699 h2160 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2160 h2160))) (rowBound67 _rows)) rfl

theorem ban1699_2126 (_rows : Prices q) : hit1699 q → hit2126 q → False :=
  fun h1699 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2126 h2126))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1699_1807_2281 (_rows : Prices q) : hit1699 q → hit1807 q → hit2281 q → False :=
  fun h1699 h1807 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1807 h1807))) (Strict.weak (up2281 h2281))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1698_2160 (_rows : Prices q) : hit1698 q → hit2160 q → False :=
  fun h1698 h2160 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2160 h2160))) (rowBound81 _rows)) rfl

theorem ban1698_1938 (_rows : Prices q) : hit1698 q → hit1938 q → False :=
  fun h1698 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1938 h1938))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1697_n1695 (_rows : Prices q) : hit1697 q → ¬ hit1695 q → False :=
  fun h1697 h1695 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1695 h1695)) (rowBound55 _rows)) rfl

theorem ban1697_n1698 (_rows : Prices q) : hit1697 q → ¬ hit1698 q → False :=
  fun h1697 h1698 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1698 h1698)) (rowBound79 _rows)) rfl

theorem ban1697_n1699 (_rows : Prices q) : hit1697 q → ¬ hit1699 q → False :=
  fun h1697 h1699 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1699 h1699)) (rowBound80 _rows)) rfl

theorem ban1697_n2294 (_rows : Prices q) : hit1697 q → ¬ hit2294 q → False :=
  fun h1697 h2294 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down2294 h2294)) (rowBound49 _rows)) rfl

theorem ban1697_n2298 (_rows : Prices q) : hit1697 q → ¬ hit2298 q → False :=
  fun h1697 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down2298 h2298)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_n1681 (_rows : Prices q) : hit1696 q → ¬ hit1681 q → False :=
  fun h1696 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1681 h1681)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1696_n1683 (_rows : Prices q) : hit1696 q → ¬ hit1683 q → False :=
  fun h1696 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1683 h1683)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1696_n1688 (_rows : Prices q) : hit1696 q → ¬ hit1688 q → False :=
  fun h1696 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1688 h1688)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1695_n1699 (_rows : Prices q) : hit1695 q → ¬ hit1699 q → False :=
  fun h1695 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1699 h1699)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1693_n1684 (_rows : Prices q) : hit1693 q → ¬ hit1684 q → False :=
  fun h1693 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1684 h1684)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n1686 (_rows : Prices q) : hit1693 q → ¬ hit1686 q → False :=
  fun h1693 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (down1686 h1686)) (down1686 h1686)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1693_n1688 (_rows : Prices q) : hit1693 q → ¬ hit1688 q → False :=
  fun h1693 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (down1688 h1688)) (down1688 h1688)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1693_n1689 (_rows : Prices q) : hit1693 q → ¬ hit1689 q → False :=
  fun h1693 h1689 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1689 h1689)) (rowBound51 _rows)) rfl

theorem ban1693_n2154 (_rows : Prices q) : hit1693 q → ¬ hit2154 q → False :=
  fun h1693 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2154 h2154)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1692_n1688 (_rows : Prices q) : hit1692 q → ¬ hit1688 q → False :=
  fun h1692 h1688 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1688 h1688)) (rowBound51 _rows)) rfl

theorem ban1691_n1685 (_rows : Prices q) : hit1691 q → ¬ hit1685 q → False :=
  fun h1691 h1685 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1685 h1685)) (rowBound52 _rows)) rfl

theorem ban1689_2311_2375 (_rows : Prices q) : hit1689 q → hit2311 q → hit2375 q → False :=
  fun h1689 h2311 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2311 h2311))) (Strict.weak (up2375 h2375))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1689_2160 (_rows : Prices q) : hit1689 q → hit2160 q → False :=
  fun h1689 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1689_1951_2240 (_rows : Prices q) : hit1689 q → hit1951 q → hit2240 q → False :=
  fun h1689 h1951 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1951 h1951))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1689_1896 (_rows : Prices q) : hit1689 q → hit1896 q → False :=
  fun h1689 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1896 h1896))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1689_n1684 (_rows : Prices q) : hit1689 q → ¬ hit1684 q → False :=
  fun h1689 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1684 h1684)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1686 (_rows : Prices q) : hit1689 q → ¬ hit1686 q → False :=
  fun h1689 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1686 h1686)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1688 (_rows : Prices q) : hit1689 q → ¬ hit1688 q → False :=
  fun h1689 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1688_2310 (_rows : Prices q) : hit1688 q → hit2310 q → False :=
  fun h1688 h2310 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2310 h2310))) (rowBound46 _rows)) rfl

theorem ban1688_1928_2287 (_rows : Prices q) : hit1688 q → hit1928 q → hit2287 q → False :=
  fun h1688 h1928 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1688_1768 (_rows : Prices q) : hit1688 q → hit1768 q → False :=
  fun h1688 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_n1685 (_rows : Prices q) : hit1687 q → ¬ hit1685 q → False :=
  fun h1687 h1685 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1685 h1685)) (rowBound54 _rows)) rfl

theorem ban1686_2174_2344 (_rows : Prices q) : hit1686 q → hit2174 q → hit2344 q → False :=
  fun h1686 h2174 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1686_2160_2345 (_rows : Prices q) : hit1686 q → hit2160 q → hit2345 q → False :=
  fun h1686 h2160 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1686_2160_2344 (_rows : Prices q) : hit1686 q → hit2160 q → hit2344 q → False :=
  fun h1686 h2160 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1686_2160_2343 (_rows : Prices q) : hit1686 q → hit2160 q → hit2343 q → False :=
  fun h1686 h2160 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1686_2160_2339 (_rows : Prices q) : hit1686 q → hit2160 q → hit2339 q → False :=
  fun h1686 h2160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1685_1781 (_rows : Prices q) : hit1685 q → hit1781 q → False :=
  fun h1685 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1685_1776_2160_2312 (_rows : Prices q) : hit1685 q → hit1776 q → hit2160 q → hit2312 q → False :=
  fun h1685 h1776 h2160 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1776 h1776))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1685_1770_2240 (_rows : Prices q) : hit1685 q → hit1770 q → hit2240 q → False :=
  fun h1685 h1770 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1770 h1770))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem ban1685_1768 (_rows : Prices q) : hit1685 q → hit1768 q → False :=
  fun h1685 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1684_2160_2319 (_rows : Prices q) : hit1684 q → hit2160 q → hit2319 q → False :=
  fun h1684 h2160 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1684_2065 (_rows : Prices q) : hit1684 q → hit2065 q → False :=
  fun h1684 h2065 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) rfl

theorem ban1684_1874_1968 (_rows : Prices q) : hit1684 q → hit1874 q → hit1968 q → False :=
  fun h1684 h1874 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1968 h1968))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_1866 (_rows : Prices q) : hit1684 q → hit1866 q → False :=
  fun h1684 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1683_2174_2298 (_rows : Prices q) : hit1683 q → hit2174 q → hit2298 q → False :=
  fun h1683 h2174 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1683_2038 (_rows : Prices q) : hit1683 q → hit2038 q → False :=
  fun h1683 h2038 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2038 h2038))) (rowBound46 _rows)) rfl

theorem ban1683_1878_1989 (_rows : Prices q) : hit1683 q → hit1878 q → hit1989 q → False :=
  fun h1683 h1878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1683_1770_2160 (_rows : Prices q) : hit1683 q → hit1770 q → hit2160 q → False :=
  fun h1683 h1770 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1770 h1770))) (Strict.weak (up2160 h2160))) (rowBound78 _rows)) rfl

theorem ban1683_1764 (_rows : Prices q) : hit1683 q → hit1764 q → False :=
  fun h1683 h1764 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1764 h1764))) (rowBound82 _rows)) rfl

theorem ban1683_1741_1951 (_rows : Prices q) : hit1683 q → hit1741 q → hit1951 q → False :=
  fun h1683 h1741 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1741 h1741))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_1737 (_rows : Prices q) : hit1683 q → hit1737 q → False :=
  fun h1683 h1737 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1737 h1737))) (rowBound55 _rows)) rfl

theorem ban1682_1737 (_rows : Prices q) : hit1682 q → hit1737 q → False :=
  fun h1682 h1737 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1737 h1737))) (rowBound79 _rows)) rfl

theorem ban1682_n1685 (_rows : Prices q) : hit1682 q → ¬ hit1685 q → False :=
  fun h1682 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1685 h1685)) (down1685 h1685)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1681_2160 (_rows : Prices q) : hit1681 q → hit2160 q → False :=
  fun h1681 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1681_1950_2184 (_rows : Prices q) : hit1681 q → hit1950 q → hit2184 q → False :=
  fun h1681 h1950 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1950 h1950))) (Strict.weak (up2184 h2184))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1681_1868_2240 (_rows : Prices q) : hit1681 q → hit1868 q → hit2240 q → False :=
  fun h1681 h1868 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1868 h1868))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1681_1737 (_rows : Prices q) : hit1681 q → hit1737 q → False :=
  fun h1681 h1737 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1737 h1737))) (rowBound67 _rows)) rfl

theorem ban1680_n1681 (_rows : Prices q) : hit1680 q → ¬ hit1681 q → False :=
  fun h1680 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1681 h1681)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1680_n1682 (_rows : Prices q) : hit1680 q → ¬ hit1682 q → False :=
  fun h1680 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1682 h1682)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1680_n1683 (_rows : Prices q) : hit1680 q → ¬ hit1683 q → False :=
  fun h1680 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down1683 h1683)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1680_n1684 (_rows : Prices q) : hit1680 q → ¬ hit1684 q → False :=
  fun h1680 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1684 h1684)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1680_n1685 (_rows : Prices q) : hit1680 q → ¬ hit1685 q → False :=
  fun h1680 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (down1685 h1685)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1680_n1686 (_rows : Prices q) : hit1680 q → ¬ hit1686 q → False :=
  fun h1680 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1686 h1686)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1680_n1688 (_rows : Prices q) : hit1680 q → ¬ hit1688 q → False :=
  fun h1680 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1688 h1688)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1678_2139 (_rows : Prices q) : hit1678 q → hit2139 q → False :=
  fun h1678 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2139 h2139))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1678_2115 (_rows : Prices q) : hit1678 q → hit2115 q → False :=
  fun h1678 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2115 h2115))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1678_2078 (_rows : Prices q) : hit1678 q → hit2078 q → False :=
  fun h1678 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2078 h2078))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1678_1939 (_rows : Prices q) : hit1678 q → hit1939 q → False :=
  fun h1678 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1939 h1939))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1678_n1640 (_rows : Prices q) : hit1678 q → ¬ hit1640 q → False :=
  fun h1678 h1640 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1640 h1640)) (rowBound83 _rows)) rfl

theorem ban1678_n1718 (_rows : Prices q) : hit1678 q → ¬ hit1718 q → False :=
  fun h1678 h1718 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1718 h1718)) (rowBound81 _rows)) rfl

theorem ban1677_1807_2287 (_rows : Prices q) : hit1677 q → hit1807 q → hit2287 q → False :=
  fun h1677 h1807 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1807 h1807))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1677_1700 (_rows : Prices q) : hit1677 q → hit1700 q → False :=
  fun h1677 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1700 h1700))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_1686 (_rows : Prices q) : hit1677 q → hit1686 q → False :=
  fun h1677 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1686 h1686))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1677_n1637 (_rows : Prices q) : hit1677 q → ¬ hit1637 q → False :=
  fun h1677 h1637 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1637 h1637)) (rowBound83 _rows)) rfl

theorem ban1677_n1717 (_rows : Prices q) : hit1677 q → ¬ hit1717 q → False :=
  fun h1677 h1717 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1717 h1717)) (rowBound81 _rows)) rfl

theorem ban1676_n1170 (_rows : Prices q) : hit1676 q → ¬ hit1170 q → False :=
  fun h1676 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1170 h1170)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1676_n1300 (_rows : Prices q) : hit1676 q → ¬ hit1300 q → False :=
  fun h1676 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1300 h1300)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1676_n1336 (_rows : Prices q) : hit1676 q → ¬ hit1336 q → False :=
  fun h1676 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1336 h1336)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1676_n1347 (_rows : Prices q) : hit1676 q → ¬ hit1347 q → False :=
  fun h1676 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1347 h1347)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1676_n1355 (_rows : Prices q) : hit1676 q → ¬ hit1355 q → False :=
  fun h1676 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1355 h1355)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1676_n1698 (_rows : Prices q) : hit1676 q → ¬ hit1698 q → False :=
  fun h1676 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1698 h1698)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban1676_n1710 (_rows : Prices q) : hit1676 q → ¬ hit1710 q → False :=
  fun h1676 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1710 h1710)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1676_n1714 (_rows : Prices q) : hit1676 q → ¬ hit1714 q → False :=
  fun h1676 h1714 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1714 h1714)) (rowBound67 _rows)) rfl

theorem ban1676_n1715 (_rows : Prices q) : hit1676 q → ¬ hit1715 q → False :=
  fun h1676 h1715 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1715 h1715)) (rowBound81 _rows)) rfl

theorem ban1676_n2054 (_rows : Prices q) : hit1676 q → ¬ hit2054 q → False :=
  fun h1676 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2054 h2054)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1676_n2344 (_rows : Prices q) : hit1676 q → ¬ hit2344 q → False :=
  fun h1676 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down2344 h2344)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1676_n2345 (_rows : Prices q) : hit1676 q → ¬ hit2345 q → False :=
  fun h1676 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down2345 h2345)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_1868 (_rows : Prices q) : hit1675 q → hit1868 q → False :=
  fun h1675 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1868 h1868))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_1859 (_rows : Prices q) : hit1675 q → hit1859 q → False :=
  fun h1675 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1859 h1859))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1675_n1635 (_rows : Prices q) : hit1675 q → ¬ hit1635 q → False :=
  fun h1675 h1635 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1635 h1635)) (rowBound83 _rows)) rfl

theorem ban1675_n1671 (_rows : Prices q) : hit1675 q → ¬ hit1671 q → False :=
  fun h1675 h1671 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1671 h1671)) (rowBound53 _rows)) rfl

theorem ban1675_n1674 (_rows : Prices q) : hit1675 q → ¬ hit1674 q → False :=
  fun h1675 h1674 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1674 h1674)) (rowBound56 _rows)) rfl

theorem ban1675_n1714 (_rows : Prices q) : hit1675 q → ¬ hit1714 q → False :=
  fun h1675 h1714 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1714 h1714)) (rowBound81 _rows)) rfl

theorem ban1674_2117 (_rows : Prices q) : hit1674 q → hit2117 q → False :=
  fun h1674 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2117 h2117))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1674_2070_2153 (_rows : Prices q) : hit1674 q → hit2070 q → hit2153 q → False :=
  fun h1674 h2070 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2070 h2070))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1673_1985_2154 (_rows : Prices q) : hit1673 q → hit1985 q → hit2154 q → False :=
  fun h1673 h1985 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1985 h1985))) (Strict.weak (up2154 h2154))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1673_n1629 (_rows : Prices q) : hit1673 q → ¬ hit1629 q → False :=
  fun h1673 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1629 h1629)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1673_n1634 (_rows : Prices q) : hit1673 q → ¬ hit1634 q → False :=
  fun h1673 h1634 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1634 h1634)) (rowBound83 _rows)) rfl

theorem ban1673_n1670 (_rows : Prices q) : hit1673 q → ¬ hit1670 q → False :=
  fun h1673 h1670 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1670 h1670)) (rowBound53 _rows)) rfl

theorem ban1673_n1674 (_rows : Prices q) : hit1673 q → ¬ hit1674 q → False :=
  fun h1673 h1674 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1674 h1674)) (rowBound79 _rows)) rfl

theorem ban1673_n1710 (_rows : Prices q) : hit1673 q → ¬ hit1710 q → False :=
  fun h1673 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1710 h1710)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1673_n2054 (_rows : Prices q) : hit1673 q → ¬ hit2054 q → False :=
  fun h1673 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2054 h2054)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_2161 (_rows : Prices q) : hit1671 q → hit2161 q → False :=
  fun h1671 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2161 h2161))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1671_1868_1968 (_rows : Prices q) : hit1671 q → hit1868 q → hit1968 q → False :=
  fun h1671 h1868 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1868 h1868))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1671_1770_2070 (_rows : Prices q) : hit1671 q → hit1770 q → hit2070 q → False :=
  fun h1671 h1770 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1770 h1770))) (Strict.weak (up2070 h2070))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1670_2223 (_rows : Prices q) : hit1670 q → hit2223 q → False :=
  fun h1670 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2223 h2223))) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1670_1998 (_rows : Prices q) : hit1670 q → hit1998 q → False :=
  fun h1670 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1998 h1998))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1670_n1629 (_rows : Prices q) : hit1670 q → ¬ hit1629 q → False :=
  fun h1670 h1629 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1629 h1629)) (rowBound83 _rows)) rfl

theorem ban1670_n1710 (_rows : Prices q) : hit1670 q → ¬ hit1710 q → False :=
  fun h1670 h1710 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1710 h1710)) (rowBound81 _rows)) rfl

theorem ban1667_2368 (_rows : Prices q) : hit1667 q → hit2368 q → False :=
  fun h1667 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2368 h2368))) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_2225_2331 (_rows : Prices q) : hit1667 q → hit2225 q → hit2331 q → False :=
  fun h1667 h2225 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up2225 h2225))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_2184_2331 (_rows : Prices q) : hit1667 q → hit2184 q → hit2331 q → False :=
  fun h1667 h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_2161_2331 (_rows : Prices q) : hit1667 q → hit2161 q → hit2331 q → False :=
  fun h1667 h2161 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2161 h2161))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_1985_2152 (_rows : Prices q) : hit1667 q → hit1985 q → hit2152 q → False :=
  fun h1667 h1985 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1985 h1985))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_1969_2152 (_rows : Prices q) : hit1667 q → hit1969 q → hit2152 q → False :=
  fun h1667 h1969 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1969 h1969))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_1936 (_rows : Prices q) : hit1667 q → hit1936 q → False :=
  fun h1667 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1936 h1936))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_1917_1938 (_rows : Prices q) : hit1667 q → hit1917 q → hit1938 q → False :=
  fun h1667 h1917 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1917 h1917))) (Strict.weak (up1938 h1938))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1667_1908_2248 (_rows : Prices q) : hit1667 q → hit1908 q → hit2248 q → False :=
  fun h1667 h1908 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1908 h1908))) (Strict.weak (up2248 h2248))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_1906_1938 (_rows : Prices q) : hit1667 q → hit1906 q → hit1938 q → False :=
  fun h1667 h1906 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1906 h1906))) (Strict.weak (up1938 h1938))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_1820 (_rows : Prices q) : hit1667 q → hit1820 q → False :=
  fun h1667 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1820 h1820))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1667_1815_1989 (_rows : Prices q) : hit1667 q → hit1815 q → hit1989 q → False :=
  fun h1667 h1815 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_1813 (_rows : Prices q) : hit1667 q → hit1813 q → False :=
  fun h1667 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1813 h1813))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_1804_2022 (_rows : Prices q) : hit1667 q → hit1804 q → hit2022 q → False :=
  fun h1667 h1804 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1667_1804_1950 (_rows : Prices q) : hit1667 q → hit1804 q → hit1950 q → False :=
  fun h1667 h1804 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1804 h1804))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_1804_1868 (_rows : Prices q) : hit1667 q → hit1804 q → hit1868 q → False :=
  fun h1667 h1804 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1804 h1804))) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1667_1789_2168_2312 (_rows : Prices q) : hit1667 q → hit1789 q → hit2168 q → hit2312 q → False :=
  fun h1667 h1789 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1789 h1789))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_1741_2331 (_rows : Prices q) : hit1667 q → hit1741 q → hit2331 q → False :=
  fun h1667 h1741 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1741 h1741))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1667_1699_2222 (_rows : Prices q) : hit1667 q → hit1699 q → hit2222 q → False :=
  fun h1667 h1699 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1699 h1699))) (Strict.weak (up2222 h2222))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1667_n1473 (_rows : Prices q) : hit1667 q → ¬ hit1473 q → False :=
  fun h1667 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1473 h1473)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1667_n1640 (_rows : Prices q) : hit1667 q → ¬ hit1640 q → False :=
  fun h1667 h1640 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1640 h1640)) (rowBound80 _rows)) rfl

theorem ban1666_n1153 (_rows : Prices q) : hit1666 q → ¬ hit1153 q → False :=
  fun h1666 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (down1153 h1153)) (down1153 h1153)) (down1153 h1153)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1387 (_rows : Prices q) : hit1666 q → ¬ hit1387 q → False :=
  fun h1666 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1387 h1387)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1392 (_rows : Prices q) : hit1666 q → ¬ hit1392 q → False :=
  fun h1666 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1392 h1392)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1398 (_rows : Prices q) : hit1666 q → ¬ hit1398 q → False :=
  fun h1666 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1398 h1398)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1451 (_rows : Prices q) : hit1666 q → ¬ hit1451 q → False :=
  fun h1666 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1451 h1451)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1453 (_rows : Prices q) : hit1666 q → ¬ hit1453 q → False :=
  fun h1666 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1453 h1453)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1457 (_rows : Prices q) : hit1666 q → ¬ hit1457 q → False :=
  fun h1666 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1457 h1457)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1475 (_rows : Prices q) : hit1666 q → ¬ hit1475 q → False :=
  fun h1666 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1475 h1475)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1477 (_rows : Prices q) : hit1666 q → ¬ hit1477 q → False :=
  fun h1666 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1477 h1477)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1639 (_rows : Prices q) : hit1666 q → ¬ hit1639 q → False :=
  fun h1666 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1639 h1639)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1648 (_rows : Prices q) : hit1666 q → ¬ hit1648 q → False :=
  fun h1666 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1648 h1648)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n1665 (_rows : Prices q) : hit1666 q → ¬ hit1665 q → False :=
  fun h1666 h1665 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1665 h1665)) (rowBound82 _rows)) rfl

theorem ban1666_n1688 (_rows : Prices q) : hit1666 q → ¬ hit1688 q → False :=
  fun h1666 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1688 h1688)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n1689 (_rows : Prices q) : hit1666 q → ¬ hit1689 q → False :=
  fun h1666 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1689 h1689)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n1698 (_rows : Prices q) : hit1666 q → ¬ hit1698 q → False :=
  fun h1666 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1698 h1698)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1666_n1743 (_rows : Prices q) : hit1666 q → ¬ hit1743 q → False :=
  fun h1666 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1743 h1743)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1777 (_rows : Prices q) : hit1666 q → ¬ hit1777 q → False :=
  fun h1666 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1777 h1777)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1666_n1778 (_rows : Prices q) : hit1666 q → ¬ hit1778 q → False :=
  fun h1666 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1778 h1778)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n1956 (_rows : Prices q) : hit1666 q → ¬ hit1956 q → False :=
  fun h1666 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1956 h1956)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n2043 (_rows : Prices q) : hit1666 q → ¬ hit2043 q → False :=
  fun h1666 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down2043 h2043)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1666_n2147 (_rows : Prices q) : hit1666 q → ¬ hit2147 q → False :=
  fun h1666 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2147 h2147)) (rowBound81 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2151 (_rows : Prices q) : hit1666 q → ¬ hit2151 q → False :=
  fun h1666 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2151 h2151)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2153 (_rows : Prices q) : hit1666 q → ¬ hit2153 q → False :=
  fun h1666 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2153 h2153)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2154 (_rows : Prices q) : hit1666 q → ¬ hit2154 q → False :=
  fun h1666 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2154 h2154)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2161 (_rows : Prices q) : hit1666 q → ¬ hit2161 q → False :=
  fun h1666 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2161 h2161)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2167 (_rows : Prices q) : hit1666 q → ¬ hit2167 q → False :=
  fun h1666 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2167 h2167)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2175 (_rows : Prices q) : hit1666 q → ¬ hit2175 q → False :=
  fun h1666 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2175 h2175)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2176 (_rows : Prices q) : hit1666 q → ¬ hit2176 q → False :=
  fun h1666 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2176 h2176)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2232 (_rows : Prices q) : hit1666 q → ¬ hit2232 q → False :=
  fun h1666 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down2232 h2232)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2237 (_rows : Prices q) : hit1666 q → ¬ hit2237 q → False :=
  fun h1666 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2237 h2237)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2241 (_rows : Prices q) : hit1666 q → ¬ hit2241 q → False :=
  fun h1666 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2241 h2241)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2249 (_rows : Prices q) : hit1666 q → ¬ hit2249 q → False :=
  fun h1666 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2249 h2249)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2272 (_rows : Prices q) : hit1666 q → ¬ hit2272 q → False :=
  fun h1666 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2272 h2272)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2287 (_rows : Prices q) : hit1666 q → ¬ hit2287 q → False :=
  fun h1666 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down2287 h2287)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2348 (_rows : Prices q) : hit1666 q → ¬ hit2348 q → False :=
  fun h1666 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2348 h2348)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F432211
