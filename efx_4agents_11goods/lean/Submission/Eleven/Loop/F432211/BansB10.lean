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

theorem ban1386_2184_2298_2331 (_rows : Prices q) : hit1386 q → hit2184 q → hit2298 q → hit2331 q → False :=
  fun h1386 h2184 h2298 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2184 h2184))) (Strict.weak (up2298 h2298))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1386_1917_2152 (_rows : Prices q) : hit1386 q → hit1917 q → hit2152 q → False :=
  fun h1386 h1917 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1917 h1917))) (Strict.weak (up2152 h2152))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_1915_2152 (_rows : Prices q) : hit1386 q → hit1915 q → hit2152 q → False :=
  fun h1386 h1915 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1915 h1915))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1386_1906 (_rows : Prices q) : hit1386 q → hit1906 q → False :=
  fun h1386 h1906 => Strict.close (Strict.combine (up1386 h1386) (Strict.weak (up1906 h1906))) rfl

theorem ban1386_1889_2331 (_rows : Prices q) : hit1386 q → hit1889 q → hit2331 q → False :=
  fun h1386 h1889 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up2331 h2331))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1386_1889_2152_2320 (_rows : Prices q) : hit1386 q → hit1889 q → hit2152 q → hit2320 q → False :=
  fun h1386 h1889 h2152 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1386_1879_2331 (_rows : Prices q) : hit1386 q → hit1879 q → hit2331 q → False :=
  fun h1386 h1879 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1879 h1879))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_1856_1916 (_rows : Prices q) : hit1386 q → hit1856 q → hit1916 q → False :=
  fun h1386 h1856 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1856 h1856))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1847_2153_2328 (_rows : Prices q) : hit1386 q → hit1847 q → hit2153 q → hit2328 q → False :=
  fun h1386 h1847 h2153 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1847 h1847))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1386_1838_2289_2344 (_rows : Prices q) : hit1386 q → hit1838 q → hit2289 q → hit2344 q → False :=
  fun h1386 h1838 h2289 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2289 h2289))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1838_2288 (_rows : Prices q) : hit1386 q → hit1838 q → hit2288 q → False :=
  fun h1386 h1838 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1838 h1838))) (Strict.weak (up2288 h2288))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_1838_2051_2152 (_rows : Prices q) : hit1386 q → hit1838 q → hit2051 q → hit2152 q → False :=
  fun h1386 h1838 h2051 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2051 h2051))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_1838_1856_1889_2329 (_rows : Prices q) : hit1386 q → hit1838 q → hit1856 q → hit1889 q → hit2329 q → False :=
  fun h1386 h1838 h1856 h1889 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1838 h1838))) (Strict.weak (up1856 h1856))) (Strict.weak (up1889 h1889))) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1817_2298 (_rows : Prices q) : hit1386 q → hit1817 q → hit2298 q → False :=
  fun h1386 h1817 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1817 h1817))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_1811_2286 (_rows : Prices q) : hit1386 q → hit1811 q → hit2286 q → False :=
  fun h1386 h1811 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1811 h1811))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1386_1807_1892 (_rows : Prices q) : hit1386 q → hit1807 q → hit1892 q → False :=
  fun h1386 h1807 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1807 h1807))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1790_2328 (_rows : Prices q) : hit1386 q → hit1790 q → hit2328 q → False :=
  fun h1386 h1790 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1790 h1790))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_1789_2051 (_rows : Prices q) : hit1386 q → hit1789 q → hit2051 q → False :=
  fun h1386 h1789 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1789 h1789))) (Strict.weak (up2051 h2051))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_1785_1909_2328 (_rows : Prices q) : hit1386 q → hit1785 q → hit1909 q → hit2328 q → False :=
  fun h1386 h1785 h1909 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1785 h1785))) (Strict.weak (up1909 h1909))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_1783_2051 (_rows : Prices q) : hit1386 q → hit1783 q → hit2051 q → False :=
  fun h1386 h1783 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1783 h1783))) (Strict.weak (up2051 h2051))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_1769_2152 (_rows : Prices q) : hit1386 q → hit1769 q → hit2152 q → False :=
  fun h1386 h1769 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1769 h1769))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_1764_2331 (_rows : Prices q) : hit1386 q → hit1764 q → hit2331 q → False :=
  fun h1386 h1764 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1764 h1764))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_1739_1762_2320 (_rows : Prices q) : hit1386 q → hit1739 q → hit1762 q → hit2320 q → False :=
  fun h1386 h1739 h1762 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1739 h1739))) (Strict.weak (up1762 h1762))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1386_1681_1858 (_rows : Prices q) : hit1386 q → hit1681 q → hit1858 q → False :=
  fun h1386 h1681 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1681 h1681))) (Strict.weak (up1858 h1858))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1386_1667_1917 (_rows : Prices q) : hit1386 q → hit1667 q → hit1917 q → False :=
  fun h1386 h1667 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1667 h1667))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1621_1807_2045 (_rows : Prices q) : hit1386 q → hit1621 q → hit1807 q → hit2045 q → False :=
  fun h1386 h1621 h1807 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1621 h1621))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1616_1856_2045 (_rows : Prices q) : hit1386 q → hit1616 q → hit1856 q → hit2045 q → False :=
  fun h1386 h1616 h1856 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1616 h1616))) (Strict.weak (up1856 h1856))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_1614_1838_1856_2043 (_rows : Prices q) : hit1386 q → hit1614 q → hit1838 q → hit1856 q → hit2043 q → False :=
  fun h1386 h1614 h1838 h1856 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1614 h1614))) (Strict.weak (up1838 h1838))) (Strict.weak (up1856 h1856))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_1610_1762_1868 (_rows : Prices q) : hit1386 q → hit1610 q → hit1762 q → hit1868 q → False :=
  fun h1386 h1610 h1762 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1610 h1610))) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1588_1838_1889_2345 (_rows : Prices q) : hit1386 q → hit1588 q → hit1838 q → hit1889 q → hit2345 q → False :=
  fun h1386 h1588 h1838 h1889 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1529_1918_2054 (_rows : Prices q) : hit1386 q → hit1529 q → hit1918 q → hit2054 q → False :=
  fun h1386 h1529 h1918 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1529 h1529))) (Strict.weak (up1918 h1918))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_1529_1914 (_rows : Prices q) : hit1386 q → hit1529 q → hit1914 q → False :=
  fun h1386 h1529 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1529 h1529))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1529_1909_1951 (_rows : Prices q) : hit1386 q → hit1529 q → hit1909 q → hit1951 q → False :=
  fun h1386 h1529 h1909 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1529 h1529))) (Strict.weak (up1909 h1909))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_1520_1580_2298 (_rows : Prices q) : hit1386 q → hit1520 q → hit1580 q → hit2298 q → False :=
  fun h1386 h1520 h1580 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1520 h1520))) (Strict.weak (up1580 h1580))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1386_1498_1889_1951 (_rows : Prices q) : hit1386 q → hit1498 q → hit1889 q → hit1951 q → False :=
  fun h1386 h1498 h1889 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1386_1497_2298 (_rows : Prices q) : hit1386 q → hit1497 q → hit2298 q → False :=
  fun h1386 h1497 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1497 h1497))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1386_1454_2152 (_rows : Prices q) : hit1386 q → hit1454 q → hit2152 q → False :=
  fun h1386 h1454 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_2297 (_rows : Prices q) : hit1385 q → hit2297 q → False :=
  fun h1385 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2297 h2297))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1385_2152_2312 (_rows : Prices q) : hit1385 q → hit2152 q → hit2312 q → False :=
  fun h1385 h2152 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_2152_2284 (_rows : Prices q) : hit1385 q → hit2152 q → hit2284 q → False :=
  fun h1385 h2152 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_2150_2312 (_rows : Prices q) : hit1385 q → hit2150 q → hit2312 q → False :=
  fun h1385 h2150 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_1951_2153 (_rows : Prices q) : hit1385 q → hit1951 q → hit2153 q → False :=
  fun h1385 h1951 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1951 h1951))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_1935_2045 (_rows : Prices q) : hit1385 q → hit1935 q → hit2045 q → False :=
  fun h1385 h1935 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1935 h1935))) (Strict.weak (up2045 h2045))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1918_1951 (_rows : Prices q) : hit1385 q → hit1918 q → hit1951 q → False :=
  fun h1385 h1918 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1918 h1918))) (Strict.weak (up1951 h1951))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1915_2160 (_rows : Prices q) : hit1385 q → hit1915 q → hit2160 q → False :=
  fun h1385 h1915 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1915 h1915))) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1904_2161 (_rows : Prices q) : hit1385 q → hit1904 q → hit2161 q → False :=
  fun h1385 h1904 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1904 h1904))) (Strict.weak (up2161 h2161))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1895 (_rows : Prices q) : hit1385 q → hit1895 q → False :=
  fun h1385 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1895 h1895))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1385_1878 (_rows : Prices q) : hit1385 q → hit1878 q → False :=
  fun h1385 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1878 h1878))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1385_1869 (_rows : Prices q) : hit1385 q → hit1869 q → False :=
  fun h1385 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1869 h1869))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1847_1864 (_rows : Prices q) : hit1385 q → hit1847 q → hit1864 q → False :=
  fun h1385 h1847 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1847 h1847))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1838_1872 (_rows : Prices q) : hit1385 q → hit1838 q → hit1872 q → False :=
  fun h1385 h1838 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1838 h1838))) (Strict.weak (up1872 h1872))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1820_1872 (_rows : Prices q) : hit1385 q → hit1820 q → hit1872 q → False :=
  fun h1385 h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1815_1872 (_rows : Prices q) : hit1385 q → hit1815 q → hit1872 q → False :=
  fun h1385 h1815 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1815 h1815))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1807_1884 (_rows : Prices q) : hit1385 q → hit1807 q → hit1884 q → False :=
  fun h1385 h1807 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1807 h1807))) (Strict.weak (up1884 h1884))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1807_1872 (_rows : Prices q) : hit1385 q → hit1807 q → hit1872 q → False :=
  fun h1385 h1807 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1807 h1807))) (Strict.weak (up1872 h1872))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1787_1872 (_rows : Prices q) : hit1385 q → hit1787 q → hit1872 q → False :=
  fun h1385 h1787 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1787 h1787))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1774_1820 (_rows : Prices q) : hit1385 q → hit1774 q → hit1820 q → False :=
  fun h1385 h1774 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1820 h1820))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1774_1815 (_rows : Prices q) : hit1385 q → hit1774 q → hit1815 q → False :=
  fun h1385 h1774 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1815 h1815))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1766_1787 (_rows : Prices q) : hit1385 q → hit1766 q → hit1787 q → False :=
  fun h1385 h1766 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1764 (_rows : Prices q) : hit1385 q → hit1764 q → False :=
  fun h1385 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1764 h1764))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1385_1744_1815 (_rows : Prices q) : hit1385 q → hit1744 q → hit1815 q → False :=
  fun h1385 h1744 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1815 h1815))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1601 (_rows : Prices q) : hit1385 q → hit1601 q → False :=
  fun h1385 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1601 h1601))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1385_1588_2152 (_rows : Prices q) : hit1385 q → hit1588 q → hit2152 q → False :=
  fun h1385 h1588 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1588 h1588))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1588_1838_1856_1887 (_rows : Prices q) : hit1385 q → hit1588 q → hit1838 q → hit1856 q → hit1887 q → False :=
  fun h1385 h1588 h1838 h1856 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1588 h1588))) (Strict.weak (up1838 h1838))) (Strict.weak (up1856 h1856))) (Strict.weak (up1887 h1887))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1588_1838_1856_1879_2328 (_rows : Prices q) : hit1385 q → hit1588 q → hit1838 q → hit1856 q → hit1879 q → hit2328 q → False :=
  fun h1385 h1588 h1838 h1856 h1879 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1588 h1588))) (Strict.weak (up1838 h1838))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1879 h1879))) (Strict.weak (up2328 h2328))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1548_1847_2043 (_rows : Prices q) : hit1385 q → hit1548 q → hit1847 q → hit2043 q → False :=
  fun h1385 h1548 h1847 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1847 h1847))) (Strict.weak (up2043 h2043))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1385_1529_1738_1951 (_rows : Prices q) : hit1385 q → hit1529 q → hit1738 q → hit1951 q → False :=
  fun h1385 h1529 h1738 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1473_1816_2312 (_rows : Prices q) : hit1385 q → hit1473 q → hit1816 q → hit2312 q → False :=
  fun h1385 h1473 h1816 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_1446_1790_1951 (_rows : Prices q) : hit1385 q → hit1446 q → hit1790 q → hit1951 q → False :=
  fun h1385 h1446 h1790 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1446 h1446))) (Strict.weak (up1790 h1790))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1384_2150 (_rows : Prices q) : hit1384 q → hit2150 q → False :=
  fun h1384 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1384_n1385 (_rows : Prices q) : hit1384 q → ¬ hit1385 q → False :=
  fun h1384 h1385 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1385 h1385)) (rowBound81 _rows)) rfl

theorem ban1384_n1386 (_rows : Prices q) : hit1384 q → ¬ hit1386 q → False :=
  fun h1384 h1386 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1386 h1386)) (rowBound82 _rows)) rfl

theorem ban1384_n1387 (_rows : Prices q) : hit1384 q → ¬ hit1387 q → False :=
  fun h1384 h1387 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1387 h1387)) (rowBound83 _rows)) rfl

theorem ban1384_n1457 (_rows : Prices q) : hit1384 q → ¬ hit1457 q → False :=
  fun h1384 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1457 h1457)) (down1457 h1457)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1384_n2007 (_rows : Prices q) : hit1384 q → ¬ hit2007 q → False :=
  fun h1384 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2007 h2007)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2200 (_rows : Prices q) : hit1384 q → ¬ hit2200 q → False :=
  fun h1384 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down2200 h2200)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n2231 (_rows : Prices q) : hit1384 q → ¬ hit2231 q → False :=
  fun h1384 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down2231 h2231)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_2150 (_rows : Prices q) : hit1383 q → hit2150 q → False :=
  fun h1383 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1383_1917_2160 (_rows : Prices q) : hit1383 q → hit1917 q → hit2160 q → False :=
  fun h1383 h1917 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1917 h1917))) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1383_1820_1856 (_rows : Prices q) : hit1383 q → hit1820 q → hit1856 q → False :=
  fun h1383 h1820 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1820 h1820))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1811 (_rows : Prices q) : hit1383 q → hit1811 q → False :=
  fun h1383 h1811 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1811 h1811))) (rowBound79 _rows)) rfl

theorem ban1383_1801_1951 (_rows : Prices q) : hit1383 q → hit1801 q → hit1951 q → False :=
  fun h1383 h1801 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1801 h1801))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1383_1800_1876 (_rows : Prices q) : hit1383 q → hit1800 q → hit1876 q → False :=
  fun h1383 h1800 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1800 h1800))) (Strict.weak (up1876 h1876))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1788 (_rows : Prices q) : hit1383 q → hit1788 q → False :=
  fun h1383 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1788 h1788))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1383_1785 (_rows : Prices q) : hit1383 q → hit1785 q → False :=
  fun h1383 h1785 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1785 h1785))) (rowBound55 _rows)) rfl

theorem ban1383_1667_1804 (_rows : Prices q) : hit1383 q → hit1667 q → hit1804 q → False :=
  fun h1383 h1667 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1667 h1667))) (Strict.weak (up1804 h1804))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1638_1917_2200 (_rows : Prices q) : hit1383 q → hit1638 q → hit1917 q → hit2200 q → False :=
  fun h1383 h1638 h1917 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1638 h1638))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1634_1804 (_rows : Prices q) : hit1383 q → hit1634 q → hit1804 q → False :=
  fun h1383 h1634 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1634 h1634))) (Strict.weak (up1804 h1804))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_1527_2200_2328 (_rows : Prices q) : hit1383 q → hit1527 q → hit2200 q → hit2328 q → False :=
  fun h1383 h1527 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1506_1610_2200 (_rows : Prices q) : hit1383 q → hit1506 q → hit1610 q → hit2200 q → False :=
  fun h1383 h1506 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_1494 (_rows : Prices q) : hit1383 q → hit1494 q → False :=
  fun h1383 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1494 h1494))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_n1457 (_rows : Prices q) : hit1383 q → ¬ hit1457 q → False :=
  fun h1383 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1457 h1457)) (down1457 h1457)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1381_2289 (_rows : Prices q) : hit1381 q → hit2289 q → False :=
  fun h1381 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_2239_2298 (_rows : Prices q) : hit1381 q → hit2239 q → hit2298 q → False :=
  fun h1381 h2239 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_2234_2298 (_rows : Prices q) : hit1381 q → hit2234 q → hit2298 q → False :=
  fun h1381 h2234 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2234 h2234))) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_2167 (_rows : Prices q) : hit1381 q → hit2167 q → False :=
  fun h1381 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1381_2153 (_rows : Prices q) : hit1381 q → hit2153 q → False :=
  fun h1381 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1381_2151 (_rows : Prices q) : hit1381 q → hit2151 q → False :=
  fun h1381 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1381_1700_2200 (_rows : Prices q) : hit1381 q → hit1700 q → hit2200 q → False :=
  fun h1381 h1700 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1700 h1700))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1381_1612_1667_2200 (_rows : Prices q) : hit1381 q → hit1612 q → hit1667 q → hit2200 q → False :=
  fun h1381 h1612 h1667 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_1610_1741_2200 (_rows : Prices q) : hit1381 q → hit1610 q → hit1741 q → hit2200 q → False :=
  fun h1381 h1610 h1741 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1381_1610_1738_2200 (_rows : Prices q) : hit1381 q → hit1610 q → hit1738 q → hit2200 q → False :=
  fun h1381 h1610 h1738 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1610 h1610))) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1381_1607_1667 (_rows : Prices q) : hit1381 q → hit1607 q → hit1667 q → False :=
  fun h1381 h1607 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1607 h1607))) (Strict.weak (up1667 h1667))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_1519_1580_2043_2200 (_rows : Prices q) : hit1381 q → hit1519 q → hit1580 q → hit2043 q → hit2200 q → False :=
  fun h1381 h1519 h1580 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1381_1473_1909_2200 (_rows : Prices q) : hit1381 q → hit1473 q → hit1909 q → hit2200 q → False :=
  fun h1381 h1473 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1473 h1473))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1381_1398_1950_2344 (_rows : Prices q) : hit1381 q → hit1398 q → hit1950 q → hit2344 q → False :=
  fun h1381 h1398 h1950 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1950 h1950))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_1387_2152 (_rows : Prices q) : hit1381 q → hit1387 q → hit2152 q → False :=
  fun h1381 h1387 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1387 h1387))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1381_1387_1610_2200 (_rows : Prices q) : hit1381 q → hit1387 q → hit1610 q → hit2200 q → False :=
  fun h1381 h1387 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1387 h1387))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1381_1385_1610_1667_2154_2200 (_rows : Prices q) : hit1381 q → hit1385 q → hit1610 q → hit1667 q → hit2154 q → hit2200 q → False :=
  fun h1381 h1385 h1610 h1667 h2154 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1385 h1385))) (Strict.weak (up1610 h1610))) (Strict.weak (up1667 h1667))) (Strict.weak (up2154 h2154))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1381_n1554 (_rows : Prices q) : hit1381 q → ¬ hit1554 q → False :=
  fun h1381 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1554 h1554)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_2289 (_rows : Prices q) : hit1380 q → hit2289 q → False :=
  fun h1380 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_1667_2154 (_rows : Prices q) : hit1379 q → hit1667 q → hit2154 q → False :=
  fun h1379 h1667 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2154 h2154))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_1663 (_rows : Prices q) : hit1379 q → hit1663 q → False :=
  fun h1379 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1663 h1663))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_1653 (_rows : Prices q) : hit1379 q → hit1653 q → False :=
  fun h1379 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1653 h1653))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1379_1387_1951 (_rows : Prices q) : hit1379 q → hit1387 q → hit1951 q → False :=
  fun h1379 h1387 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1379_n1616 (_rows : Prices q) : hit1379 q → ¬ hit1616 q → False :=
  fun h1379 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1616 h1616)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_2154 (_rows : Prices q) : hit1378 q → hit2154 q → False :=
  fun h1378 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2154 h2154))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_n1394 (_rows : Prices q) : hit1378 q → ¬ hit1394 q → False :=
  fun h1378 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1394 h1394)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_n1417 (_rows : Prices q) : hit1378 q → ¬ hit1417 q → False :=
  fun h1378 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1417 h1417)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_n1454 (_rows : Prices q) : hit1378 q → ¬ hit1454 q → False :=
  fun h1378 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1454 h1454)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_n1550 (_rows : Prices q) : hit1378 q → ¬ hit1550 q → False :=
  fun h1378 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1550 h1550)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1378_n1621 (_rows : Prices q) : hit1378 q → ¬ hit1621 q → False :=
  fun h1378 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1621 h1621)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1378_n1925 (_rows : Prices q) : hit1378 q → ¬ hit1925 q → False :=
  fun h1378 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1925 h1925)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_n1951 (_rows : Prices q) : hit1378 q → ¬ hit1951 q → False :=
  fun h1378 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1951 h1951)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_n2059 (_rows : Prices q) : hit1378 q → ¬ hit2059 q → False :=
  fun h1378 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2059 h2059)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1378_n2333 (_rows : Prices q) : hit1378 q → ¬ hit2333 q → False :=
  fun h1378 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2333 h2333)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1376_1625_2200 (_rows : Prices q) : hit1376 q → hit1625 q → hit2200 q → False :=
  fun h1376 h1625 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1625 h1625))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1376_1529_1950 (_rows : Prices q) : hit1376 q → hit1529 q → hit1950 q → False :=
  fun h1376 h1529 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_n1028 (_rows : Prices q) : hit1376 q → ¬ hit1028 q → False :=
  fun h1376 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1028 h1028)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_n1398 (_rows : Prices q) : hit1376 q → ¬ hit1398 q → False :=
  fun h1376 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1398 h1398)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_n1457 (_rows : Prices q) : hit1376 q → ¬ hit1457 q → False :=
  fun h1376 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1376_n1688 (_rows : Prices q) : hit1376 q → ¬ hit1688 q → False :=
  fun h1376 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1688 h1688)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1376_n1699 (_rows : Prices q) : hit1376 q → ¬ hit1699 q → False :=
  fun h1376 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1699 h1699)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1376_n1700 (_rows : Prices q) : hit1376 q → ¬ hit1700 q → False :=
  fun h1376 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1700 h1700)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1376_n1998 (_rows : Prices q) : hit1376 q → ¬ hit1998 q → False :=
  fun h1376 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1998 h1998)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1376_n2154 (_rows : Prices q) : hit1376 q → ¬ hit2154 q → False :=
  fun h1376 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2154 h2154)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1376_n2168 (_rows : Prices q) : hit1376 q → ¬ hit2168 q → False :=
  fun h1376 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2168 h2168)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1376_n2176 (_rows : Prices q) : hit1376 q → ¬ hit2176 q → False :=
  fun h1376 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2176 h2176)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1028 (_rows : Prices q) : hit1375 q → ¬ hit1028 q → False :=
  fun h1375 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1028 h1028)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1375_n1110 (_rows : Prices q) : hit1375 q → ¬ hit1110 q → False :=
  fun h1375 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1110 h1110)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1375_n1277 (_rows : Prices q) : hit1375 q → ¬ hit1277 q → False :=
  fun h1375 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1277 h1277)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1375_n1369 (_rows : Prices q) : hit1375 q → ¬ hit1369 q → False :=
  fun h1375 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1369 h1369)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1374 (_rows : Prices q) : hit1375 q → ¬ hit1374 q → False :=
  fun h1375 h1374 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (rowBound82 _rows)) rfl

theorem ban1375_n1393 (_rows : Prices q) : hit1375 q → ¬ hit1393 q → False :=
  fun h1375 h1393 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1393 h1393)) (rowBound77 _rows)) rfl

theorem ban1375_n1456 (_rows : Prices q) : hit1375 q → ¬ hit1456 q → False :=
  fun h1375 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1456 h1456)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1375_n1457 (_rows : Prices q) : hit1375 q → ¬ hit1457 q → False :=
  fun h1375 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1457 h1457)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1375_n1475 (_rows : Prices q) : hit1375 q → ¬ hit1475 q → False :=
  fun h1375 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1475 h1475)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1477 (_rows : Prices q) : hit1375 q → ¬ hit1477 q → False :=
  fun h1375 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1477 h1477)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1555 (_rows : Prices q) : hit1375 q → ¬ hit1555 q → False :=
  fun h1375 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1555 h1555)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1375_n1567 (_rows : Prices q) : hit1375 q → ¬ hit1567 q → False :=
  fun h1375 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1567 h1567)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1587 (_rows : Prices q) : hit1375 q → ¬ hit1587 q → False :=
  fun h1375 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1587 h1587)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1375_n1591 (_rows : Prices q) : hit1375 q → ¬ hit1591 q → False :=
  fun h1375 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1591 h1591)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1607 (_rows : Prices q) : hit1375 q → ¬ hit1607 q → False :=
  fun h1375 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1607 h1607)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1648 (_rows : Prices q) : hit1375 q → ¬ hit1648 q → False :=
  fun h1375 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1648 h1648)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1944 (_rows : Prices q) : hit1375 q → ¬ hit1944 q → False :=
  fun h1375 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1944 h1944)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2033 (_rows : Prices q) : hit1375 q → ¬ hit2033 q → False :=
  fun h1375 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2033 h2033)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2043 (_rows : Prices q) : hit1375 q → ¬ hit2043 q → False :=
  fun h1375 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down2043 h2043)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2153 (_rows : Prices q) : hit1375 q → ¬ hit2153 q → False :=
  fun h1375 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2153 h2153)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2154 (_rows : Prices q) : hit1375 q → ¬ hit2154 q → False :=
  fun h1375 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2154 h2154)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2161 (_rows : Prices q) : hit1375 q → ¬ hit2161 q → False :=
  fun h1375 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2161 h2161)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2175 (_rows : Prices q) : hit1375 q → ¬ hit2175 q → False :=
  fun h1375 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2175 h2175)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2285 (_rows : Prices q) : hit1375 q → ¬ hit2285 q → False :=
  fun h1375 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down2285 h2285)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2287 (_rows : Prices q) : hit1375 q → ¬ hit2287 q → False :=
  fun h1375 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (down2287 h2287)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2294 (_rows : Prices q) : hit1375 q → ¬ hit2294 q → False :=
  fun h1375 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2294 h2294)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2298 (_rows : Prices q) : hit1375 q → ¬ hit2298 q → False :=
  fun h1375 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down2298 h2298)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_2200_2331 (_rows : Prices q) : hit1374 q → hit2200 q → hit2331 q → False :=
  fun h1374 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_2008_2320 (_rows : Prices q) : hit1374 q → hit2008 q → hit2320 q → False :=
  fun h1374 h2008 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2008 h2008))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1374_2008_2319 (_rows : Prices q) : hit1374 q → hit2008 q → hit2319 q → False :=
  fun h1374 h2008 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2008 h2008))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1374_1908_1938_2343 (_rows : Prices q) : hit1374 q → hit1908 q → hit1938 q → hit2343 q → False :=
  fun h1374 h1908 h1938 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1908 h1908))) (Strict.weak (up1938 h1938))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1374_1856_2320 (_rows : Prices q) : hit1374 q → hit1856 q → hit2320 q → False :=
  fun h1374 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1820_2344 (_rows : Prices q) : hit1374 q → hit1820 q → hit2344 q → False :=
  fun h1374 h1820 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1820 h1820))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1815_2339 (_rows : Prices q) : hit1374 q → hit1815 q → hit2339 q → False :=
  fun h1374 h1815 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1815 h1815))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1374_1811_2200 (_rows : Prices q) : hit1374 q → hit1811 q → hit2200 q → False :=
  fun h1374 h1811 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1811 h1811))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1374_1807_2339 (_rows : Prices q) : hit1374 q → hit1807 q → hit2339 q → False :=
  fun h1374 h1807 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1807 h1807))) (Strict.weak (up2339 h2339))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1374_1807_2319 (_rows : Prices q) : hit1374 q → hit1807 q → hit2319 q → False :=
  fun h1374 h1807 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1807 h1807))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1374_1807_2318 (_rows : Prices q) : hit1374 q → hit1807 q → hit2318 q → False :=
  fun h1374 h1807 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1807 h1807))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1374_1807_2200_2328 (_rows : Prices q) : hit1374 q → hit1807 q → hit2200 q → hit2328 q → False :=
  fun h1374 h1807 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1374_1792 (_rows : Prices q) : hit1374 q → hit1792 q → False :=
  fun h1374 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1792 h1792))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1789_2319 (_rows : Prices q) : hit1374 q → hit1789 q → hit2319 q → False :=
  fun h1374 h1789 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1789 h1789))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1374_1789_2200_2328 (_rows : Prices q) : hit1374 q → hit1789 q → hit2200 q → hit2328 q → False :=
  fun h1374 h1789 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1789 h1789))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1374_1787_2318 (_rows : Prices q) : hit1374 q → hit1787 q → hit2318 q → False :=
  fun h1374 h1787 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1787 h1787))) (Strict.weak (up2318 h2318))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1374_1787_2200_2329 (_rows : Prices q) : hit1374 q → hit1787 q → hit2200 q → hit2329 q → False :=
  fun h1374 h1787 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1374_1787_2200_2328 (_rows : Prices q) : hit1374 q → hit1787 q → hit2200 q → hit2328 q → False :=
  fun h1374 h1787 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1374_1785_2200_2328 (_rows : Prices q) : hit1374 q → hit1785 q → hit2200 q → hit2328 q → False :=
  fun h1374 h1785 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1785 h1785))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1374_1784_2320 (_rows : Prices q) : hit1374 q → hit1784 q → hit2320 q → False :=
  fun h1374 h1784 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1715 (_rows : Prices q) : hit1374 q → hit1715 q → False :=
  fun h1374 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1715 h1715))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1607_1807_1950 (_rows : Prices q) : hit1374 q → hit1607 q → hit1807 q → hit1950 q → False :=
  fun h1374 h1607 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1607 h1607))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1374_1526 (_rows : Prices q) : hit1374 q → hit1526 q → False :=
  fun h1374 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1526 h1526))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1525_2053 (_rows : Prices q) : hit1374 q → hit1525 q → hit2053 q → False :=
  fun h1374 h1525 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1525 h1525))) (Strict.weak (up2053 h2053))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1520_2328 (_rows : Prices q) : hit1374 q → hit1520 q → hit2328 q → False :=
  fun h1374 h1520 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2328 h2328))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1520_2289 (_rows : Prices q) : hit1374 q → hit1520 q → hit2289 q → False :=
  fun h1374 h1520 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2289 h2289))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1374_1510_1951_2200 (_rows : Prices q) : hit1374 q → hit1510 q → hit1951 q → hit2200 q → False :=
  fun h1374 h1510 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1510 h1510))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_1503_1951 (_rows : Prices q) : hit1374 q → hit1503 q → hit1951 q → False :=
  fun h1374 h1503 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1503 h1503))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_n1404 (_rows : Prices q) : hit1374 q → ¬ hit1404 q → False :=
  fun h1374 h1404 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1404 h1404)) (rowBound67 _rows)) rfl

theorem ban1374_n1457 (_rows : Prices q) : hit1374 q → ¬ hit1457 q → False :=
  fun h1374 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1457 h1457)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1374_n1741 (_rows : Prices q) : hit1374 q → ¬ hit1741 q → False :=
  fun h1374 h1741 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1741 h1741)) (rowBound46 _rows)) rfl

theorem ban1373_2262_2318 (_rows : Prices q) : hit1373 q → hit2262 q → hit2318 q → False :=
  fun h1373 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_2161 (_rows : Prices q) : hit1373 q → hit2161 q → False :=
  fun h1373 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_2151 (_rows : Prices q) : hit1373 q → hit2151 q → False :=
  fun h1373 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2151 h2151))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_2150 (_rows : Prices q) : hit1373 q → hit2150 q → False :=
  fun h1373 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1939_2343 (_rows : Prices q) : hit1373 q → hit1939 q → hit2343 q → False :=
  fun h1373 h1939 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1937_2343 (_rows : Prices q) : hit1373 q → hit1937 q → hit2343 q → False :=
  fun h1373 h1937 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1937 h1937))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1917_2200 (_rows : Prices q) : hit1373 q → hit1917 q → hit2200 q → False :=
  fun h1373 h1917 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1916_2200 (_rows : Prices q) : hit1373 q → hit1916 q → hit2200 q → False :=
  fun h1373 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1373_1915_2200 (_rows : Prices q) : hit1373 q → hit1915 q → hit2200 q → False :=
  fun h1373 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1909_2200 (_rows : Prices q) : hit1373 q → hit1909 q → hit2200 q → False :=
  fun h1373 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1908_2045_2343 (_rows : Prices q) : hit1373 q → hit1908 q → hit2045 q → hit2343 q → False :=
  fun h1373 h1908 h2045 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1908 h1908))) (Strict.weak (up2045 h2045))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1906_2200 (_rows : Prices q) : hit1373 q → hit1906 q → hit2200 q → False :=
  fun h1373 h1906 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1838_2051_2200 (_rows : Prices q) : hit1373 q → hit1838 q → hit2051 q → hit2200 q → False :=
  fun h1373 h1838 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1815_2043_2343 (_rows : Prices q) : hit1373 q → hit1815 q → hit2043 q → hit2343 q → False :=
  fun h1373 h1815 h2043 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1815 h1815))) (Strict.weak (up2043 h2043))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1811_2200 (_rows : Prices q) : hit1373 q → hit1811 q → hit2200 q → False :=
  fun h1373 h1811 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1811 h1811))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1373_1807_2042 (_rows : Prices q) : hit1373 q → hit1807 q → hit2042 q → False :=
  fun h1373 h1807 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1807 h1807))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1804_2042 (_rows : Prices q) : hit1373 q → hit1804 q → hit2042 q → False :=
  fun h1373 h1804 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1804 h1804))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1373_1790_2319 (_rows : Prices q) : hit1373 q → hit1790 q → hit2319 q → False :=
  fun h1373 h1790 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1790 h1790))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1785_2286 (_rows : Prices q) : hit1373 q → hit1785 q → hit2286 q → False :=
  fun h1373 h1785 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1785 h1785))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1784_2287_2320 (_rows : Prices q) : hit1373 q → hit1784 q → hit2287 q → hit2320 q → False :=
  fun h1373 h1784 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1706_2199 (_rows : Prices q) : hit1373 q → hit1706 q → hit2199 q → False :=
  fun h1373 h1706 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1706 h1706))) (Strict.weak (up2199 h2199))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1703_2200 (_rows : Prices q) : hit1373 q → hit1703 q → hit2200 q → False :=
  fun h1373 h1703 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1703 h1703))) (Strict.weak (up2200 h2200))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1701 (_rows : Prices q) : hit1373 q → hit1701 q → False :=
  fun h1373 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1701 h1701))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1689_1951 (_rows : Prices q) : hit1373 q → hit1689 q → hit1951 q → False :=
  fun h1373 h1689 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1689 h1689))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1689_1736 (_rows : Prices q) : hit1373 q → hit1689 q → hit1736 q → False :=
  fun h1373 h1689 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1689 h1689))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1683_2199 (_rows : Prices q) : hit1373 q → hit1683 q → hit2199 q → False :=
  fun h1373 h1683 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1683 h1683))) (Strict.weak (up2199 h2199))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1683_1778_2332 (_rows : Prices q) : hit1373 q → hit1683 q → hit1778 q → hit2332 q → False :=
  fun h1373 h1683 h1778 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1778 h1778))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1682_2200 (_rows : Prices q) : hit1373 q → hit1682 q → hit2200 q → False :=
  fun h1373 h1682 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1682 h1682))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1661_1790 (_rows : Prices q) : hit1373 q → hit1661 q → hit1790 q → False :=
  fun h1373 h1661 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1661 h1661))) (Strict.weak (up1790 h1790))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1625_1689_2200 (_rows : Prices q) : hit1373 q → hit1625 q → hit1689 q → hit2200 q → False :=
  fun h1373 h1625 h1689 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1625 h1625))) (Strict.weak (up1689 h1689))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1612_2200 (_rows : Prices q) : hit1373 q → hit1612 q → hit2200 q → False :=
  fun h1373 h1612 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1612 h1612))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1612_1667 (_rows : Prices q) : hit1373 q → hit1612 q → hit1667 q → False :=
  fun h1373 h1612 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1607_2200 (_rows : Prices q) : hit1373 q → hit1607 q → hit2200 q → False :=
  fun h1373 h1607 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1607 h1607))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1584_1790 (_rows : Prices q) : hit1373 q → hit1584 q → hit1790 q → False :=
  fun h1373 h1584 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1584 h1584))) (Strict.weak (up1790 h1790))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1573_1790 (_rows : Prices q) : hit1373 q → hit1573 q → hit1790 q → False :=
  fun h1373 h1573 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1573 h1573))) (Strict.weak (up1790 h1790))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1529_2261_2319 (_rows : Prices q) : hit1373 q → hit1529 q → hit2261 q → hit2319 q → False :=
  fun h1373 h1529 h2261 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2261 h2261))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1529_2261_2318 (_rows : Prices q) : hit1373 q → hit1529 q → hit2261 q → hit2318 q → False :=
  fun h1373 h1529 h2261 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2261 h2261))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1529_2043_2312 (_rows : Prices q) : hit1373 q → hit1529 q → hit2043 q → hit2312 q → False :=
  fun h1373 h1529 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1529_2041 (_rows : Prices q) : hit1373 q → hit1529 q → hit2041 q → False :=
  fun h1373 h1529 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1529 h1529))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1529_1950_2045 (_rows : Prices q) : hit1373 q → hit1529 q → hit1950 q → hit2045 q → False :=
  fun h1373 h1529 h1950 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1950 h1950))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1529_1879 (_rows : Prices q) : hit1373 q → hit1529 q → hit1879 q → False :=
  fun h1373 h1529 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1529 h1529))) (Strict.weak (up1879 h1879))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1526 (_rows : Prices q) : hit1373 q → hit1526 q → False :=
  fun h1373 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1526 h1526))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1519_2332 (_rows : Prices q) : hit1373 q → hit1519 q → hit2332 q → False :=
  fun h1373 h1519 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1519 h1519))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1503_2293 (_rows : Prices q) : hit1373 q → hit1503 q → hit2293 q → False :=
  fun h1373 h1503 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1503 h1503))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1500_1663 (_rows : Prices q) : hit1373 q → hit1500 q → hit1663 q → False :=
  fun h1373 h1500 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1663 h1663))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1499_2319 (_rows : Prices q) : hit1373 q → hit1499 q → hit2319 q → False :=
  fun h1373 h1499 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1499_1625_2287 (_rows : Prices q) : hit1373 q → hit1499 q → hit1625 q → hit2287 q → False :=
  fun h1373 h1499 h1625 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1625 h1625))) (Strict.weak (up2287 h2287))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_1497_2043_2345 (_rows : Prices q) : hit1373 q → hit1497 q → hit2043 q → hit2345 q → False :=
  fun h1373 h1497 h2043 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1496_2043_2333 (_rows : Prices q) : hit1373 q → hit1496 q → hit2043 q → hit2333 q → False :=
  fun h1373 h1496 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1495_2293 (_rows : Prices q) : hit1373 q → hit1495 q → hit2293 q → False :=
  fun h1373 h1495 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1495 h1495))) (Strict.weak (up2293 h2293))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1495_2272 (_rows : Prices q) : hit1373 q → hit1495 q → hit2272 q → False :=
  fun h1373 h1495 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1495 h1495))) (Strict.weak (up2272 h2272))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1495_1665 (_rows : Prices q) : hit1373 q → hit1495 q → hit1665 q → False :=
  fun h1373 h1495 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1495 h1495))) (Strict.weak (up1665 h1665))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1468_1908_2200 (_rows : Prices q) : hit1373 q → hit1468 q → hit1908 q → hit2200 q → False :=
  fun h1373 h1468 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1468 h1468))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_1456_1790 (_rows : Prices q) : hit1373 q → hit1456 q → hit1790 q → False :=
  fun h1373 h1456 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1456 h1456))) (Strict.weak (up1790 h1790))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1453_1908_2200 (_rows : Prices q) : hit1373 q → hit1453 q → hit1908 q → hit2200 q → False :=
  fun h1373 h1453 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1453 h1453))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) rfl

theorem ban1373_1429_1807_2343 (_rows : Prices q) : hit1373 q → hit1429 q → hit1807 q → hit2343 q → False :=
  fun h1373 h1429 h1807 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1429 h1429))) (Strict.weak (up1807 h1807))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_1392_1790_1950 (_rows : Prices q) : hit1373 q → hit1392 q → hit1790 q → hit1950 q → False :=
  fun h1373 h1392 h1790 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1392 h1392))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1950 h1950))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_n1397 (_rows : Prices q) : hit1373 q → ¬ hit1397 q → False :=
  fun h1373 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1397 h1397)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_n1457 (_rows : Prices q) : hit1373 q → ¬ hit1457 q → False :=
  fun h1373 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1373_n1554 (_rows : Prices q) : hit1373 q → ¬ hit1554 q → False :=
  fun h1373 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1554 h1554)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1373_n1638 (_rows : Prices q) : hit1373 q → ¬ hit1638 q → False :=
  fun h1373 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1638 h1638)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1372_n1276 (_rows : Prices q) : hit1372 q → ¬ hit1276 q → False :=
  fun h1372 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1276 h1276)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1368 (_rows : Prices q) : hit1372 q → ¬ hit1368 q → False :=
  fun h1372 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1368 h1368)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n1373 (_rows : Prices q) : hit1372 q → ¬ hit1373 q → False :=
  fun h1372 h1373 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1373 h1373)) (rowBound80 _rows)) rfl

theorem ban1372_n1374 (_rows : Prices q) : hit1372 q → ¬ hit1374 q → False :=
  fun h1372 h1374 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (rowBound83 _rows)) rfl

theorem ban1372_n1393 (_rows : Prices q) : hit1372 q → ¬ hit1393 q → False :=
  fun h1372 h1393 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1393 h1393)) (rowBound74 _rows)) rfl

theorem ban1372_n1403 (_rows : Prices q) : hit1372 q → ¬ hit1403 q → False :=
  fun h1372 h1403 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1403 h1403)) (rowBound67 _rows)) rfl

theorem ban1372_n1409 (_rows : Prices q) : hit1372 q → ¬ hit1409 q → False :=
  fun h1372 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1409 h1409)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n1456 (_rows : Prices q) : hit1372 q → ¬ hit1456 q → False :=
  fun h1372 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1456 h1456)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_n1457 (_rows : Prices q) : hit1372 q → ¬ hit1457 q → False :=
  fun h1372 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1457 h1457)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1372_n1565 (_rows : Prices q) : hit1372 q → ¬ hit1565 q → False :=
  fun h1372 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1565 h1565)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n1586 (_rows : Prices q) : hit1372 q → ¬ hit1586 q → False :=
  fun h1372 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1586 h1586)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1372_n1637 (_rows : Prices q) : hit1372 q → ¬ hit1637 q → False :=
  fun h1372 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1637 h1637)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1372_n1710 (_rows : Prices q) : hit1372 q → ¬ hit1710 q → False :=
  fun h1372 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1710 h1710)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1372_n2033 (_rows : Prices q) : hit1372 q → ¬ hit2033 q → False :=
  fun h1372 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2033 h2033)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n2054 (_rows : Prices q) : hit1372 q → ¬ hit2054 q → False :=
  fun h1372 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2054 h2054)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n2065 (_rows : Prices q) : hit1372 q → ¬ hit2065 q → False :=
  fun h1372 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2065 h2065)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n2160 (_rows : Prices q) : hit1372 q → ¬ hit2160 q → False :=
  fun h1372 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2160 h2160)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n2174 (_rows : Prices q) : hit1372 q → ¬ hit2174 q → False :=
  fun h1372 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2174 h2174)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n2268 (_rows : Prices q) : hit1372 q → ¬ hit2268 q → False :=
  fun h1372 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2268 h2268)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1372_n2278 (_rows : Prices q) : hit1372 q → ¬ hit2278 q → False :=
  fun h1372 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2278 h2278)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_2150 (_rows : Prices q) : hit1370 q → hit2150 q → False :=
  fun h1370 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_n1383 (_rows : Prices q) : hit1370 q → ¬ hit1383 q → False :=
  fun h1370 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1383 h1383)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n1393 (_rows : Prices q) : hit1370 q → ¬ hit1393 q → False :=
  fun h1370 h1393 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1393 h1393)) (rowBound67 _rows)) rfl

theorem ban1370_n1394 (_rows : Prices q) : hit1370 q → ¬ hit1394 q → False :=
  fun h1370 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1394 h1394)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_n1417 (_rows : Prices q) : hit1370 q → ¬ hit1417 q → False :=
  fun h1370 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1417 h1417)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1370_n1442 (_rows : Prices q) : hit1370 q → ¬ hit1442 q → False :=
  fun h1370 h1442 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1442 h1442)) (rowBound55 _rows)) rfl

theorem ban1370_n1453 (_rows : Prices q) : hit1370 q → ¬ hit1453 q → False :=
  fun h1370 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1453 h1453)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_n1454 (_rows : Prices q) : hit1370 q → ¬ hit1454 q → False :=
  fun h1370 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1454 h1454)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_n1456 (_rows : Prices q) : hit1370 q → ¬ hit1456 q → False :=
  fun h1370 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1456 h1456)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_n1457 (_rows : Prices q) : hit1370 q → ¬ hit1457 q → False :=
  fun h1370 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1457 h1457)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_n1468 (_rows : Prices q) : hit1370 q → ¬ hit1468 q → False :=
  fun h1370 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1468 h1468)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1370_n1545 (_rows : Prices q) : hit1370 q → ¬ hit1545 q → False :=
  fun h1370 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1545 h1545)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_n1550 (_rows : Prices q) : hit1370 q → ¬ hit1550 q → False :=
  fun h1370 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1550 h1550)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_n1584 (_rows : Prices q) : hit1370 q → ¬ hit1584 q → False :=
  fun h1370 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1584 h1584)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_n1629 (_rows : Prices q) : hit1370 q → ¬ hit1629 q → False :=
  fun h1370 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1629 h1629)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_n1634 (_rows : Prices q) : hit1370 q → ¬ hit1634 q → False :=
  fun h1370 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1634 h1634)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1370_n1739 (_rows : Prices q) : hit1370 q → ¬ hit1739 q → False :=
  fun h1370 h1739 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1739 h1739)) (rowBound46 _rows)) rfl

theorem ban1370_n1766 (_rows : Prices q) : hit1370 q → ¬ hit1766 q → False :=
  fun h1370 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1766 h1766)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n1872 (_rows : Prices q) : hit1370 q → ¬ hit1872 q → False :=
  fun h1370 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1872 h1872)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n2027 (_rows : Prices q) : hit1370 q → ¬ hit2027 q → False :=
  fun h1370 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2027 h2027)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n2033 (_rows : Prices q) : hit1370 q → ¬ hit2033 q → False :=
  fun h1370 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2033 h2033)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n2036 (_rows : Prices q) : hit1370 q → ¬ hit2036 q → False :=
  fun h1370 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2036 h2036)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n2268 (_rows : Prices q) : hit1370 q → ¬ hit2268 q → False :=
  fun h1370 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2268 h2268)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n2278 (_rows : Prices q) : hit1370 q → ¬ hit2278 q → False :=
  fun h1370 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2278 h2278)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n2279 (_rows : Prices q) : hit1370 q → ¬ hit2279 q → False :=
  fun h1370 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2279 h2279)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n2280 (_rows : Prices q) : hit1370 q → ¬ hit2280 q → False :=
  fun h1370 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2280 h2280)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n2293 (_rows : Prices q) : hit1370 q → ¬ hit2293 q → False :=
  fun h1370 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2293 h2293)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1807_1951 (_rows : Prices q) : hit1369 q → hit1807 q → hit1951 q → False :=
  fun h1369 h1807 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1807 h1807))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_1807_1950 (_rows : Prices q) : hit1369 q → hit1807 q → hit1950 q → False :=
  fun h1369 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1369_1580_1787_1951 (_rows : Prices q) : hit1369 q → hit1580 q → hit1787 q → hit1951 q → False :=
  fun h1369 h1580 h1787 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1580 h1580))) (Strict.weak (up1787 h1787))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_1373_1790_1951 (_rows : Prices q) : hit1369 q → hit1373 q → hit1790 q → hit1951 q → False :=
  fun h1369 h1373 h1790 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1373 h1373))) (Strict.weak (up1790 h1790))) (Strict.weak (up1951 h1951))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_1373_1790_1950 (_rows : Prices q) : hit1369 q → hit1373 q → hit1790 q → hit1950 q → False :=
  fun h1369 h1373 h1790 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1950 h1950))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_n1028 (_rows : Prices q) : hit1369 q → ¬ hit1028 q → False :=
  fun h1369 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1028 h1028)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1369_n1383 (_rows : Prices q) : hit1369 q → ¬ hit1383 q → False :=
  fun h1369 h1383 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1383 h1383)) (rowBound77 _rows)) rfl

theorem ban1369_n1387 (_rows : Prices q) : hit1369 q → ¬ hit1387 q → False :=
  fun h1369 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1387 h1387)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_n1390 (_rows : Prices q) : hit1369 q → ¬ hit1390 q → False :=
  fun h1369 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1390 h1390)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_n1392 (_rows : Prices q) : hit1369 q → ¬ hit1392 q → False :=
  fun h1369 h1392 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1392 h1392)) (rowBound67 _rows)) rfl

theorem ban1369_n1451 (_rows : Prices q) : hit1369 q → ¬ hit1451 q → False :=
  fun h1369 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1451 h1451)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1369_n1457 (_rows : Prices q) : hit1369 q → ¬ hit1457 q → False :=
  fun h1369 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1457 h1457)) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1369_n1738 (_rows : Prices q) : hit1369 q → ¬ hit1738 q → False :=
  fun h1369 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1738 h1738)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n2039 (_rows : Prices q) : hit1369 q → ¬ hit2039 q → False :=
  fun h1369 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2039 h2039)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n2043 (_rows : Prices q) : hit1369 q → ¬ hit2043 q → False :=
  fun h1369 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2043 h2043)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_n2147 (_rows : Prices q) : hit1369 q → ¬ hit2147 q → False :=
  fun h1369 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2147 h2147)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_n2280 (_rows : Prices q) : hit1369 q → ¬ hit2280 q → False :=
  fun h1369 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2280 h2280)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_n2287 (_rows : Prices q) : hit1369 q → ¬ hit2287 q → False :=
  fun h1369 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2287 h2287)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_n2299 (_rows : Prices q) : hit1369 q → ¬ hit2299 q → False :=
  fun h1369 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2299 h2299)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_2262_2318 (_rows : Prices q) : hit1368 q → hit2262 q → hit2318 q → False :=
  fun h1368 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1368_2223_2345 (_rows : Prices q) : hit1368 q → hit2223 q → hit2345 q → False :=
  fun h1368 h2223 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2345 h2345))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1917_2200 (_rows : Prices q) : hit1368 q → hit1917 q → hit2200 q → False :=
  fun h1368 h1917 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1907 (_rows : Prices q) : hit1368 q → hit1907 q → False :=
  fun h1368 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1907 h1907))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1368_1879_1940 (_rows : Prices q) : hit1368 q → hit1879 q → hit1940 q → False :=
  fun h1368 h1879 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1879 h1879))) (Strict.weak (up1940 h1940))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_1856_2320 (_rows : Prices q) : hit1368 q → hit1856 q → hit2320 q → False :=
  fun h1368 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1856_1909 (_rows : Prices q) : hit1368 q → hit1856 q → hit1909 q → False :=
  fun h1368 h1856 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_1815_1856 (_rows : Prices q) : hit1368 q → hit1815 q → hit1856 q → False :=
  fun h1368 h1815 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1815 h1815))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_1814_2051 (_rows : Prices q) : hit1368 q → hit1814 q → hit2051 q → False :=
  fun h1368 h1814 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2051 h2051))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_1807_2285 (_rows : Prices q) : hit1368 q → hit1807 q → hit2285 q → False :=
  fun h1368 h1807 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1807_2239_2329 (_rows : Prices q) : hit1368 q → hit1807 q → hit2239 q → hit2329 q → False :=
  fun h1368 h1807 h2239 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1807 h1807))) (Strict.weak (up2239 h2239))) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1807_2051_2116 (_rows : Prices q) : hit1368 q → hit1807 q → hit2051 q → hit2116 q → False :=
  fun h1368 h1807 h2051 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1807 h1807))) (Strict.weak (up2051 h2051))) (Strict.weak (up2116 h2116))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1807_2045_2319 (_rows : Prices q) : hit1368 q → hit1807 q → hit2045 q → hit2319 q → False :=
  fun h1368 h1807 h2045 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2045 h2045))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1807_2045_2199_2328 (_rows : Prices q) : hit1368 q → hit1807 q → hit2045 q → hit2199 q → hit2328 q → False :=
  fun h1368 h1807 h2045 h2199 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2045 h2045))) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1807_1915_2200 (_rows : Prices q) : hit1368 q → hit1807 q → hit1915 q → hit2200 q → False :=
  fun h1368 h1807 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1807 h1807))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1790 (_rows : Prices q) : hit1368 q → hit1790 q → False :=
  fun h1368 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1790 h1790))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_1787_1889 (_rows : Prices q) : hit1368 q → hit1787 q → hit1889 q → False :=
  fun h1368 h1787 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1787 h1787))) (Strict.weak (up1889 h1889))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_1757_1909_2200_2328 (_rows : Prices q) : hit1368 q → hit1757 q → hit1909 q → hit2200 q → hit2328 q → False :=
  fun h1368 h1757 h1909 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1683 (_rows : Prices q) : hit1368 q → hit1683 q → False :=
  fun h1368 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1683 h1683))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1682 (_rows : Prices q) : hit1368 q → hit1682 q → False :=
  fun h1368 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1682 h1682))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1612_2312 (_rows : Prices q) : hit1368 q → hit1612 q → hit2312 q → False :=
  fun h1368 h1612 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_1611_1787_2200 (_rows : Prices q) : hit1368 q → hit1611 q → hit1787 q → hit2200 q → False :=
  fun h1368 h1611 h1787 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1607_1807_1951 (_rows : Prices q) : hit1368 q → hit1607 q → hit1807 q → hit1951 q → False :=
  fun h1368 h1607 h1807 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1607 h1607))) (Strict.weak (up1807 h1807))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_1560_1787 (_rows : Prices q) : hit1368 q → hit1560 q → hit1787 q → False :=
  fun h1368 h1560 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1560 h1560))) (Strict.weak (up1787 h1787))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1541_2320 (_rows : Prices q) : hit1368 q → hit1541 q → hit2320 q → False :=
  fun h1368 h1541 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_2286 (_rows : Prices q) : hit1368 q → hit1529 q → hit2286 q → False :=
  fun h1368 h1529 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_2285 (_rows : Prices q) : hit1368 q → hit1529 q → hit2285 q → False :=
  fun h1368 h1529 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_2199_2298 (_rows : Prices q) : hit1368 q → hit1529 q → hit2199 q → hit2298 q → False :=
  fun h1368 h1529 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_2153 (_rows : Prices q) : hit1368 q → hit1529 q → hit2153 q → False :=
  fun h1368 h1529 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_1915_2200 (_rows : Prices q) : hit1368 q → hit1529 q → hit1915 q → hit2200 q → False :=
  fun h1368 h1529 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_1909_2229 (_rows : Prices q) : hit1368 q → hit1529 q → hit1909 q → hit2229 q → False :=
  fun h1368 h1529 h1909 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2229 h2229))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_1529_1909_1950 (_rows : Prices q) : hit1368 q → hit1529 q → hit1909 q → hit1950 q → False :=
  fun h1368 h1529 h1909 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1909 h1909))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_1745_2319 (_rows : Prices q) : hit1368 q → hit1529 q → hit1745 q → hit2319 q → False :=
  fun h1368 h1529 h1745 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up1745 h1745))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1368_1529_1736_1909 (_rows : Prices q) : hit1368 q → hit1529 q → hit1736 q → hit1909 q → False :=
  fun h1368 h1529 h1736 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1529 h1529))) (Strict.weak (up1736 h1736))) (Strict.weak (up1909 h1909))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_1529_1611_2345 (_rows : Prices q) : hit1368 q → hit1529 q → hit1611 q → hit2345 q → False :=
  fun h1368 h1529 h1611 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1611 h1611))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n1383 (_rows : Prices q) : hit1368 q → ¬ hit1383 q → False :=
  fun h1368 h1383 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1383 h1383)) (rowBound74 _rows)) rfl

theorem ban1368_n1386 (_rows : Prices q) : hit1368 q → ¬ hit1386 q → False :=
  fun h1368 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1386 h1386)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_n1389 (_rows : Prices q) : hit1368 q → ¬ hit1389 q → False :=
  fun h1368 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1389 h1389)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_n1391 (_rows : Prices q) : hit1368 q → ¬ hit1391 q → False :=
  fun h1368 h1391 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1391 h1391)) (rowBound67 _rows)) rfl

theorem ban1368_n1450 (_rows : Prices q) : hit1368 q → ¬ hit1450 q → False :=
  fun h1368 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1450 h1450)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1368_n1457 (_rows : Prices q) : hit1368 q → ¬ hit1457 q → False :=
  fun h1368 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1457 h1457)) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1368_n1737 (_rows : Prices q) : hit1368 q → ¬ hit1737 q → False :=
  fun h1368 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1737 h1737)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n2038 (_rows : Prices q) : hit1368 q → ¬ hit2038 q → False :=
  fun h1368 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2038 h2038)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n2054 (_rows : Prices q) : hit1368 q → ¬ hit2054 q → False :=
  fun h1368 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2054 h2054)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n2279 (_rows : Prices q) : hit1368 q → ¬ hit2279 q → False :=
  fun h1368 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down2279 h2279)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_n1398 (_rows : Prices q) : hit1366 q → ¬ hit1398 q → False :=
  fun h1366 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1398 h1398)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1426 (_rows : Prices q) : hit1366 q → ¬ hit1426 q → False :=
  fun h1366 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1426 h1426)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_n1560 (_rows : Prices q) : hit1366 q → ¬ hit1560 q → False :=
  fun h1366 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1560 h1560)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_n1576 (_rows : Prices q) : hit1366 q → ¬ hit1576 q → False :=
  fun h1366 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1576 h1576)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1366_n1578 (_rows : Prices q) : hit1366 q → ¬ hit1578 q → False :=
  fun h1366 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1578 h1578)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1366_n1579 (_rows : Prices q) : hit1366 q → ¬ hit1579 q → False :=
  fun h1366 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1579 h1579)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1366_n2127 (_rows : Prices q) : hit1366 q → ¬ hit2127 q → False :=
  fun h1366 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2127 h2127)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_n2161 (_rows : Prices q) : hit1366 q → ¬ hit2161 q → False :=
  fun h1366 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2161 h2161)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_n2175 (_rows : Prices q) : hit1366 q → ¬ hit2175 q → False :=
  fun h1366 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2175 h2175)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_n1389 (_rows : Prices q) : hit1365 q → ¬ hit1389 q → False :=
  fun h1365 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1389 h1389)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1397 (_rows : Prices q) : hit1365 q → ¬ hit1397 q → False :=
  fun h1365 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1397 h1397)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1365_n1428 (_rows : Prices q) : hit1365 q → ¬ hit1428 q → False :=
  fun h1365 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1428 h1428)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1436 (_rows : Prices q) : hit1365 q → ¬ hit1436 q → False :=
  fun h1365 h1436 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1436 h1436)) (rowBound55 _rows)) rfl

theorem ban1365_n1565 (_rows : Prices q) : hit1365 q → ¬ hit1565 q → False :=
  fun h1365 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1565 h1565)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1575 (_rows : Prices q) : hit1365 q → ¬ hit1575 q → False :=
  fun h1365 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1575 h1575)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1365_n1938 (_rows : Prices q) : hit1365 q → ¬ hit1938 q → False :=
  fun h1365 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1938 h1938)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_n2024 (_rows : Prices q) : hit1365 q → ¬ hit2024 q → False :=
  fun h1365 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2024 h2024)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_n2025 (_rows : Prices q) : hit1365 q → ¬ hit2025 q → False :=
  fun h1365 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2025 h2025)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_n2029 (_rows : Prices q) : hit1365 q → ¬ hit2029 q → False :=
  fun h1365 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2029 h2029)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1364_n1393 (_rows : Prices q) : hit1364 q → ¬ hit1393 q → False :=
  fun h1364 h1393 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1393 h1393)) (rowBound79 _rows)) rfl

theorem ban1364_n1417 (_rows : Prices q) : hit1364 q → ¬ hit1417 q → False :=
  fun h1364 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1417 h1417)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_n1434 (_rows : Prices q) : hit1364 q → ¬ hit1434 q → False :=
  fun h1364 h1434 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1434 h1434)) (rowBound55 _rows)) rfl

theorem ban1364_n1453 (_rows : Prices q) : hit1364 q → ¬ hit1453 q → False :=
  fun h1364 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1453 h1453)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_n1456 (_rows : Prices q) : hit1364 q → ¬ hit1456 q → False :=
  fun h1364 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1456 h1456)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1364_n1490 (_rows : Prices q) : hit1364 q → ¬ hit1490 q → False :=
  fun h1364 h1490 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1490 h1490)) (rowBound53 _rows)) rfl

theorem ban1364_n1573 (_rows : Prices q) : hit1364 q → ¬ hit1573 q → False :=
  fun h1364 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1573 h1573)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1364_n1864 (_rows : Prices q) : hit1364 q → ¬ hit1864 q → False :=
  fun h1364 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1864 h1864)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n2024 (_rows : Prices q) : hit1364 q → ¬ hit2024 q → False :=
  fun h1364 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2024 h2024)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1364_n2025 (_rows : Prices q) : hit1364 q → ¬ hit2025 q → False :=
  fun h1364 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2025 h2025)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1364_n2033 (_rows : Prices q) : hit1364 q → ¬ hit2033 q → False :=
  fun h1364 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2033 h2033)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1364_n2268 (_rows : Prices q) : hit1364 q → ¬ hit2268 q → False :=
  fun h1364 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down2268 h2268)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1364_n2278 (_rows : Prices q) : hit1364 q → ¬ hit2278 q → False :=
  fun h1364 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down2278 h2278)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1363_n1386 (_rows : Prices q) : hit1363 q → ¬ hit1386 q → False :=
  fun h1363 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1386 h1386)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1363_n1389 (_rows : Prices q) : hit1363 q → ¬ hit1389 q → False :=
  fun h1363 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1389 h1389)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1363_n1425 (_rows : Prices q) : hit1363 q → ¬ hit1425 q → False :=
  fun h1363 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1425 h1425)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1363_n1428 (_rows : Prices q) : hit1363 q → ¬ hit1428 q → False :=
  fun h1363 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1428 h1428)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1363_n1430 (_rows : Prices q) : hit1363 q → ¬ hit1430 q → False :=
  fun h1363 h1430 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1430 h1430)) (rowBound55 _rows)) rfl

theorem ban1363_n1450 (_rows : Prices q) : hit1363 q → ¬ hit1450 q → False :=
  fun h1363 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1450 h1450)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1363_n1562 (_rows : Prices q) : hit1363 q → ¬ hit1562 q → False :=
  fun h1363 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1562 h1562)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1565 (_rows : Prices q) : hit1363 q → ¬ hit1565 q → False :=
  fun h1363 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1565 h1565)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1566 (_rows : Prices q) : hit1363 q → ¬ hit1566 q → False :=
  fun h1363 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1566 h1566)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n2025 (_rows : Prices q) : hit1363 q → ¬ hit2025 q → False :=
  fun h1363 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (down2025 h2025)) (down2025 h2025)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_n1559 (_rows : Prices q) : hit1362 q → ¬ hit1559 q → False :=
  fun h1362 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1559 h1559)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1362_n2068 (_rows : Prices q) : hit1362 q → ¬ hit2068 q → False :=
  fun h1362 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2068 h2068)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_2287_2375 (_rows : Prices q) : hit1361 q → hit2287 q → hit2375 q → False :=
  fun h1361 h2287 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2287 h2287))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) rfl

theorem ban1361_2261_2299 (_rows : Prices q) : hit1361 q → hit2261 q → hit2299 q → False :=
  fun h1361 h2261 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2261 h2261))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_2225_2298 (_rows : Prices q) : hit1361 q → hit2225 q → hit2298 q → False :=
  fun h1361 h2225 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_2225_2287 (_rows : Prices q) : hit1361 q → hit2225 q → hit2287 q → False :=
  fun h1361 h2225 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up2225 h2225))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_2222_2300 (_rows : Prices q) : hit1361 q → hit2222 q → hit2300 q → False :=
  fun h1361 h2222 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2222 h2222))) (Strict.weak (up2300 h2300))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_2222_2299 (_rows : Prices q) : hit1361 q → hit2222 q → hit2299 q → False :=
  fun h1361 h2222 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2222 h2222))) (Strict.weak (up2299 h2299))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_2176_2312 (_rows : Prices q) : hit1361 q → hit2176 q → hit2312 q → False :=
  fun h1361 h2176 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_2153 (_rows : Prices q) : hit1361 q → hit2153 q → False :=
  fun h1361 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2153 h2153))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_2147 (_rows : Prices q) : hit1361 q → hit2147 q → False :=
  fun h1361 h2147 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2147 h2147))) (rowBound78 _rows)) rfl

theorem ban1361_2138_2261_2287 (_rows : Prices q) : hit1361 q → hit2138 q → hit2261 q → hit2287 q → False :=
  fun h1361 h2138 h2261 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2138 h2138))) (Strict.weak (up2261 h2261))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1807_2174_2287 (_rows : Prices q) : hit1361 q → hit1807 q → hit2174 q → hit2287 q → False :=
  fun h1361 h1807 h2174 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1807 h1807))) (Strict.weak (up2174 h2174))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_1702_2025 (_rows : Prices q) : hit1361 q → hit1702 q → hit2025 q → False :=
  fun h1361 h1702 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1702 h1702))) (Strict.weak (up2025 h2025))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1700_2160 (_rows : Prices q) : hit1361 q → hit1700 q → hit2160 q → False :=
  fun h1361 h1700 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1700 h1700))) (Strict.weak (up2160 h2160))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1700_2111_2261 (_rows : Prices q) : hit1361 q → hit1700 q → hit2111 q → hit2261 q → False :=
  fun h1361 h1700 h2111 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2111 h2111))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1653_2115 (_rows : Prices q) : hit1361 q → hit1653 q → hit2115 q → False :=
  fun h1361 h1653 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1653 h1653))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_1639_2333 (_rows : Prices q) : hit1361 q → hit1639 q → hit2333 q → False :=
  fun h1361 h1639 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1560_2021 (_rows : Prices q) : hit1361 q → hit1560 q → hit2021 q → False :=
  fun h1361 h1560 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1560 h1560))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1554_1909_2231 (_rows : Prices q) : hit1361 q → hit1554 q → hit1909 q → hit2231 q → False :=
  fun h1361 h1554 h1909 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1554 h1554))) (Strict.weak (up1909 h1909))) (Strict.weak (up2231 h2231))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_1529_2272 (_rows : Prices q) : hit1361 q → hit1529 q → hit2272 q → False :=
  fun h1361 h1529 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1529 h1529))) (Strict.weak (up2272 h2272))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1495_2043_2160 (_rows : Prices q) : hit1361 q → hit1495 q → hit2043 q → hit2160 q → False :=
  fun h1361 h1495 h2043 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1495 h1495))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_1488_1778 (_rows : Prices q) : hit1361 q → hit1488 q → hit1778 q → False :=
  fun h1361 h1488 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1488 h1488))) (Strict.weak (up1778 h1778))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1429_1644 (_rows : Prices q) : hit1361 q → hit1429 q → hit1644 q → False :=
  fun h1361 h1429 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1429 h1429))) (Strict.weak (up1644 h1644))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1400_2152 (_rows : Prices q) : hit1361 q → hit1400 q → hit2152 q → False :=
  fun h1361 h1400 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1400 h1400))) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1397_2289 (_rows : Prices q) : hit1361 q → hit1397 q → hit2289 q → False :=
  fun h1361 h1397 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1397 h1397))) (Strict.weak (up2289 h2289))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1397_2152_2287 (_rows : Prices q) : hit1361 q → hit1397 q → hit2152 q → hit2287 q → False :=
  fun h1361 h1397 h2152 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1397 h1397))) (Strict.weak (up2152 h2152))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_1397_2045 (_rows : Prices q) : hit1361 q → hit1397 q → hit2045 q → False :=
  fun h1361 h1397 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1397 h1397))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1387_1487 (_rows : Prices q) : hit1361 q → hit1387 q → hit1487 q → False :=
  fun h1361 h1387 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1387 h1387))) (Strict.weak (up1487 h1487))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1386_1909 (_rows : Prices q) : hit1361 q → hit1386 q → hit1909 q → False :=
  fun h1361 h1386 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1386 h1386))) (Strict.weak (up1909 h1909))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1385_1879 (_rows : Prices q) : hit1361 q → hit1385 q → hit1879 q → False :=
  fun h1361 h1385 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1368_1909 (_rows : Prices q) : hit1361 q → hit1368 q → hit1909 q → False :=
  fun h1361 h1368 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1368 h1368))) (Strict.weak (up1909 h1909))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_n1718 (_rows : Prices q) : hit1361 q → ¬ hit1718 q → False :=
  fun h1361 h1718 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1718 h1718)) (rowBound50 _rows)) rfl

theorem ban1358_2284 (_rows : Prices q) : hit1358 q → hit2284 q → False :=
  fun h1358 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2284 h2284))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2280 (_rows : Prices q) : hit1358 q → hit2280 q → False :=
  fun h1358 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2280 h2280))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2279 (_rows : Prices q) : hit1358 q → hit2279 q → False :=
  fun h1358 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2279 h2279))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2248 (_rows : Prices q) : hit1358 q → hit2248 q → False :=
  fun h1358 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2240 (_rows : Prices q) : hit1358 q → hit2240 q → False :=
  fun h1358 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2240 h2240))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2126 (_rows : Prices q) : hit1358 q → hit2126 q → False :=
  fun h1358 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2117 (_rows : Prices q) : hit1358 q → hit2117 q → False :=
  fun h1358 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2117 h2117))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2111 (_rows : Prices q) : hit1358 q → hit2111 q → False :=
  fun h1358 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2111 h2111))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2110 (_rows : Prices q) : hit1358 q → hit2110 q → False :=
  fun h1358 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_2036 (_rows : Prices q) : hit1358 q → hit2036 q → False :=
  fun h1358 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2036 h2036))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_1446_1580_2200 (_rows : Prices q) : hit1358 q → hit1446 q → hit1580 q → hit2200 q → False :=
  fun h1358 h1446 h1580 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1446 h1446))) (Strict.weak (up1580 h1580))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_n1017 (_rows : Prices q) : hit1358 q → ¬ hit1017 q → False :=
  fun h1358 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1017 h1017)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_n1022 (_rows : Prices q) : hit1358 q → ¬ hit1022 q → False :=
  fun h1358 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1022 h1022)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_n1031 (_rows : Prices q) : hit1358 q → ¬ hit1031 q → False :=
  fun h1358 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1031 h1031)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_n1340 (_rows : Prices q) : hit1358 q → ¬ hit1340 q → False :=
  fun h1358 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1340 h1340)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_n1341 (_rows : Prices q) : hit1358 q → ¬ hit1341 q → False :=
  fun h1358 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1341 h1341)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_n1343 (_rows : Prices q) : hit1358 q → ¬ hit1343 q → False :=
  fun h1358 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1343 h1343)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_n1347 (_rows : Prices q) : hit1358 q → ¬ hit1347 q → False :=
  fun h1358 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (down1347 h1347)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_n1348 (_rows : Prices q) : hit1358 q → ¬ hit1348 q → False :=
  fun h1358 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1348 h1348)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1358_n1355 (_rows : Prices q) : hit1358 q → ¬ hit1355 q → False :=
  fun h1358 h1355 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1355 h1355)) (rowBound72 _rows)) rfl

theorem ban1358_n1356 (_rows : Prices q) : hit1358 q → ¬ hit1356 q → False :=
  fun h1358 h1356 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1356 h1356)) (rowBound69 _rows)) rfl

theorem ban1358_n1715 (_rows : Prices q) : hit1358 q → ¬ hit1715 q → False :=
  fun h1358 h1715 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1715 h1715)) (rowBound50 _rows)) rfl

theorem ban1358_n1785 (_rows : Prices q) : hit1358 q → ¬ hit1785 q → False :=
  fun h1358 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1785 h1785)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_n1787 (_rows : Prices q) : hit1358 q → ¬ hit1787 q → False :=
  fun h1358 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1787 h1787)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_n1788 (_rows : Prices q) : hit1358 q → ¬ hit1788 q → False :=
  fun h1358 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1788 h1788)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_2231 (_rows : Prices q) : hit1356 q → hit2231 q → False :=
  fun h1356 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up2231 h2231))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_2229 (_rows : Prices q) : hit1356 q → hit2229 q → False :=
  fun h1356 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2229 h2229))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1356_2153 (_rows : Prices q) : hit1356 q → hit2153 q → False :=
  fun h1356 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1356_2147 (_rows : Prices q) : hit1356 q → hit2147 q → False :=
  fun h1356 h2147 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2147 h2147))) (rowBound79 _rows)) rfl

theorem ban1356_1560_2021 (_rows : Prices q) : hit1356 q → hit1560 q → hit2021 q → False :=
  fun h1356 h1560 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1560 h1560))) (Strict.weak (up2021 h2021))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_1387 (_rows : Prices q) : hit1356 q → hit1387 q → False :=
  fun h1356 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1387 h1387))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1356_1384 (_rows : Prices q) : hit1356 q → hit1384 q → False :=
  fun h1356 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1384 h1384))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_2153 (_rows : Prices q) : hit1355 q → hit2153 q → False :=
  fun h1355 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1355_2147 (_rows : Prices q) : hit1355 q → hit2147 q → False :=
  fun h1355 h2147 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2147 h2147))) (rowBound81 _rows)) rfl

theorem ban1355_2111 (_rows : Prices q) : hit1355 q → hit2111 q → False :=
  fun h1355 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2111 h2111))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1488 (_rows : Prices q) : hit1355 q → hit1488 q → False :=
  fun h1355 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1488 h1488))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1398_2152 (_rows : Prices q) : hit1355 q → hit1398 q → hit2152 q → False :=
  fun h1355 h1398 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1398 h1398))) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1390 (_rows : Prices q) : hit1355 q → hit1390 q → False :=
  fun h1355 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1390 h1390))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1386_1909 (_rows : Prices q) : hit1355 q → hit1386 q → hit1909 q → False :=
  fun h1355 h1386 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1386 h1386))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_2280 (_rows : Prices q) : hit1353 q → hit2280 q → False :=
  fun h1353 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up2280 h2280))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1017 (_rows : Prices q) : hit1353 q → ¬ hit1017 q → False :=
  fun h1353 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1017 h1017)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1353_n1022 (_rows : Prices q) : hit1353 q → ¬ hit1022 q → False :=
  fun h1353 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1022 h1022)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1353_n1239 (_rows : Prices q) : hit1353 q → ¬ hit1239 q → False :=
  fun h1353 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1239 h1239)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1341 (_rows : Prices q) : hit1353 q → ¬ hit1341 q → False :=
  fun h1353 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1341 h1341)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1343 (_rows : Prices q) : hit1353 q → ¬ hit1343 q → False :=
  fun h1353 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1343 h1343)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1353_n1344 (_rows : Prices q) : hit1353 q → ¬ hit1344 q → False :=
  fun h1353 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1344 h1344)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1347 (_rows : Prices q) : hit1353 q → ¬ hit1347 q → False :=
  fun h1353 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1347 h1347)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1353_n1348 (_rows : Prices q) : hit1353 q → ¬ hit1348 q → False :=
  fun h1353 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1348 h1348)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1498 (_rows : Prices q) : hit1353 q → ¬ hit1498 q → False :=
  fun h1353 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1498 h1498)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1510 (_rows : Prices q) : hit1353 q → ¬ hit1510 q → False :=
  fun h1353 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1510 h1510)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1616 (_rows : Prices q) : hit1353 q → ¬ hit1616 q → False :=
  fun h1353 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1616 h1616)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1716 (_rows : Prices q) : hit1353 q → ¬ hit1716 q → False :=
  fun h1353 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1716 h1716)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1353_n1811 (_rows : Prices q) : hit1353 q → ¬ hit1811 q → False :=
  fun h1353 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1811 h1811)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1813 (_rows : Prices q) : hit1353 q → ¬ hit1813 q → False :=
  fun h1353 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1813 h1813)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1816 (_rows : Prices q) : hit1353 q → ¬ hit1816 q → False :=
  fun h1353 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1816 h1816)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1820 (_rows : Prices q) : hit1353 q → ¬ hit1820 q → False :=
  fun h1353 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1820 h1820)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n1968 (_rows : Prices q) : hit1353 q → ¬ hit1968 q → False :=
  fun h1353 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1968 h1968)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1353_n2320 (_rows : Prices q) : hit1353 q → ¬ hit2320 q → False :=
  fun h1353 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2320 h2320)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1352_n1348 (_rows : Prices q) : hit1352 q → ¬ hit1348 q → False :=
  fun h1352 h1348 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1348 h1348)) (rowBound54 _rows)) rfl

theorem ban1351_n1347 (_rows : Prices q) : hit1351 q → ¬ hit1347 q → False :=
  fun h1351 h1347 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1347 h1347)) (rowBound54 _rows)) rfl

theorem ban1350_2091 (_rows : Prices q) : hit1350 q → hit2091 q → False :=
  fun h1350 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2091 h2091))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1350_n1239 (_rows : Prices q) : hit1350 q → ¬ hit1239 q → False :=
  fun h1350 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1239 h1239)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1350_n1345 (_rows : Prices q) : hit1350 q → ¬ hit1345 q → False :=
  fun h1350 h1345 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1345 h1345)) (rowBound54 _rows)) rfl

theorem ban1350_n1710 (_rows : Prices q) : hit1350 q → ¬ hit1710 q → False :=
  fun h1350 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1710 h1710)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1350_n2054 (_rows : Prices q) : hit1350 q → ¬ hit2054 q → False :=
  fun h1350 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2054 h2054)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_2051_2147 (_rows : Prices q) : hit1348 q → hit2051 q → hit2147 q → False :=
  fun h1348 h2051 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2051 h2051))) (Strict.weak (up2147 h2147))) (rowBound67 _rows)) rfl

theorem ban1348_2043 (_rows : Prices q) : hit1348 q → hit2043 q → False :=
  fun h1348 h2043 => Strict.close (Strict.combine (up1348 h1348) (Strict.weak (up2043 h2043))) rfl

theorem ban1348_1588_2161 (_rows : Prices q) : hit1348 q → hit1588 q → hit2161 q → False :=
  fun h1348 h1588 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1588 h1588))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1348_1473_2095_2320 (_rows : Prices q) : hit1348 q → hit1473 q → hit2095 q → hit2320 q → False :=
  fun h1348 h1473 h2095 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1348_1456_1915_1989_2200 (_rows : Prices q) : hit1348 q → hit1456 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1348 h1456 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1456 h1456))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) rfl

theorem ban1348_1446_1914_1989_2200 (_rows : Prices q) : hit1348 q → hit1446 q → hit1914 q → hit1989 q → hit2200 q → False :=
  fun h1348 h1446 h1914 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1446 h1446))) (Strict.weak (up1914 h1914))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1348_1446_1909_1989_2200 (_rows : Prices q) : hit1348 q → hit1446 q → hit1909 q → hit1989 q → hit2200 q → False :=
  fun h1348 h1446 h1909 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1909 h1909))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1348_1404_1498_2042 (_rows : Prices q) : hit1348 q → hit1404 q → hit1498 q → hit2042 q → False :=
  fun h1348 h1404 h1498 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1498 h1498))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1348_1393_1989_2154 (_rows : Prices q) : hit1348 q → hit1393 q → hit1989 q → hit2154 q → False :=
  fun h1348 h1393 h1989 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1393 h1393))) (Strict.weak (up1989 h1989))) (Strict.weak (up2154 h2154))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_1385_1738_2042 (_rows : Prices q) : hit1348 q → hit1385 q → hit1738 q → hit2042 q → False :=
  fun h1348 h1385 h1738 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1385 h1385))) (Strict.weak (up1738 h1738))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1348_1370_1989_2154 (_rows : Prices q) : hit1348 q → hit1370 q → hit1989 q → hit2154 q → False :=
  fun h1348 h1370 h1989 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1370 h1370))) (Strict.weak (up1989 h1989))) (Strict.weak (up2154 h2154))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1347_2272 (_rows : Prices q) : hit1347 q → hit2272 q → False :=
  fun h1347 h2272 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2272 h2272))) (rowBound51 _rows)) rfl

theorem ban1347_2267 (_rows : Prices q) : hit1347 q → hit2267 q → False :=
  fun h1347 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2267 h2267))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_2161_2279 (_rows : Prices q) : hit1347 q → hit2161 q → hit2279 q → False :=
  fun h1347 h2161 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2279 h2279))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1989_2282 (_rows : Prices q) : hit1347 q → hit1989 q → hit2282 q → False :=
  fun h1347 h1989 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1989 h1989))) (Strict.weak (up2282 h2282))) (rowBound74 _rows)) rfl

theorem ban1347_1989_2280 (_rows : Prices q) : hit1347 q → hit1989 q → hit2280 q → False :=
  fun h1347 h1989 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1989 h1989))) (Strict.weak (up2280 h2280))) (rowBound67 _rows)) rfl

theorem ban1347_1879 (_rows : Prices q) : hit1347 q → hit1879 q → False :=
  fun h1347 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1879 h1879))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1741_2293 (_rows : Prices q) : hit1347 q → hit1741 q → hit2293 q → False :=
  fun h1347 h1741 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1741 h1741))) (Strict.weak (up2293 h2293))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1741_2285 (_rows : Prices q) : hit1347 q → hit1741 q → hit2285 q → False :=
  fun h1347 h1741 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1741 h1741))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1347_1667_1938_2043 (_rows : Prices q) : hit1347 q → hit1667 q → hit1938 q → hit2043 q → False :=
  fun h1347 h1667 h1938 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1667 h1667))) (Strict.weak (up1938 h1938))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1647_1909 (_rows : Prices q) : hit1347 q → hit1647 q → hit1909 q → False :=
  fun h1347 h1647 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1647 h1647))) (Strict.weak (up1909 h1909))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_1639_1969_2054 (_rows : Prices q) : hit1347 q → hit1639 q → hit1969 q → hit2054 q → False :=
  fun h1347 h1639 h1969 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_1588_2043_2240 (_rows : Prices q) : hit1347 q → hit1588 q → hit2043 q → hit2240 q → False :=
  fun h1347 h1588 h2043 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1588 h1588))) (Strict.weak (up2043 h2043))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1580_1778 (_rows : Prices q) : hit1347 q → hit1580 q → hit1778 q → False :=
  fun h1347 h1580 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1778 h1778))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1580_1777 (_rows : Prices q) : hit1347 q → hit1580 q → hit1777 q → False :=
  fun h1347 h1580 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1580 h1580))) (Strict.weak (up1777 h1777))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1580_1667_1738 (_rows : Prices q) : hit1347 q → hit1580 q → hit1667 q → hit1738 q → False :=
  fun h1347 h1580 h1667 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1578_1989_2286 (_rows : Prices q) : hit1347 q → hit1578 q → hit1989 q → hit2286 q → False :=
  fun h1347 h1578 h1989 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1347_1578_1667_1989 (_rows : Prices q) : hit1347 q → hit1578 q → hit1667 q → hit1989 q → False :=
  fun h1347 h1578 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1578 h1578))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1556_2043_2240 (_rows : Prices q) : hit1347 q → hit1556 q → hit2043 q → hit2240 q → False :=
  fun h1347 h1556 h2043 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1556 h1556))) (Strict.weak (up2043 h2043))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem ban1347_1488_1667_1989 (_rows : Prices q) : hit1347 q → hit1488 q → hit1667 q → hit1989 q → False :=
  fun h1347 h1488 h1667 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1488 h1488))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1484_1560 (_rows : Prices q) : hit1347 q → hit1484 q → hit1560 q → False :=
  fun h1347 h1484 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1484 h1484))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1347_1483_1868 (_rows : Prices q) : hit1347 q → hit1483 q → hit1868 q → False :=
  fun h1347 h1483 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1483 h1483))) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1457_2054_2153 (_rows : Prices q) : hit1347 q → hit1457 q → hit2054 q → hit2153 q → False :=
  fun h1347 h1457 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) rfl

theorem ban1347_1425_2021_2287 (_rows : Prices q) : hit1347 q → hit1425 q → hit2021 q → hit2287 q → False :=
  fun h1347 h1425 h2021 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1425 h1425))) (Strict.weak (up2021 h2021))) (Strict.weak (up2287 h2287))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1422_2043_2240 (_rows : Prices q) : hit1347 q → hit1422 q → hit2043 q → hit2240 q → False :=
  fun h1347 h1422 h2043 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1422 h1422))) (Strict.weak (up2043 h2043))) (Strict.weak (up2240 h2240))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1404_1951_2043 (_rows : Prices q) : hit1347 q → hit1404 q → hit1951 q → hit2043 q → False :=
  fun h1347 h1404 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1404 h1404))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1347_1387_1896_2043 (_rows : Prices q) : hit1347 q → hit1387 q → hit1896 q → hit2043 q → False :=
  fun h1347 h1387 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1387 h1387))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1347_1387_1887 (_rows : Prices q) : hit1347 q → hit1387 q → hit1887 q → False :=
  fun h1347 h1387 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1387 h1387))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_1386_1909_2054 (_rows : Prices q) : hit1347 q → hit1386 q → hit1909 q → hit2054 q → False :=
  fun h1347 h1386 h1909 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1347_1386_1868_1989_2289 (_rows : Prices q) : hit1347 q → hit1386 q → hit1868 q → hit1989 q → hit2289 q → False :=
  fun h1347 h1386 h1868 h1989 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1386 h1386))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up2289 h2289))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1383_2147 (_rows : Prices q) : hit1347 q → hit1383 q → hit2147 q → False :=
  fun h1347 h1383 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1383 h1383))) (Strict.weak (up2147 h2147))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_1373_1580_2043_2200 (_rows : Prices q) : hit1347 q → hit1373 q → hit1580 q → hit2043 q → hit2200 q → False :=
  fun h1347 h1373 h1580 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1373 h1373))) (Strict.weak (up1580 h1580))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_1368_2287 (_rows : Prices q) : hit1347 q → hit1368 q → hit2287 q → False :=
  fun h1347 h1368 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1368 h1368))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1346_1588_1968_2160 (_rows : Prices q) : hit1346 q → hit1588 q → hit1968 q → hit2160 q → False :=
  fun h1346 h1588 h1968 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1588 h1588))) (Strict.weak (up1968 h1968))) (Strict.weak (up2160 h2160))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_1390 (_rows : Prices q) : hit1346 q → hit1390 q → False :=
  fun h1346 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1390 h1390))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1239 (_rows : Prices q) : hit1346 q → ¬ hit1239 q → False :=
  fun h1346 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1239 h1239)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1346_n1340 (_rows : Prices q) : hit1346 q → ¬ hit1340 q → False :=
  fun h1346 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1340 h1340)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1346_n1341 (_rows : Prices q) : hit1346 q → ¬ hit1341 q → False :=
  fun h1346 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1341 h1341)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1346_n1342 (_rows : Prices q) : hit1346 q → ¬ hit1342 q → False :=
  fun h1346 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1342 h1342)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1346_n1347 (_rows : Prices q) : hit1346 q → ¬ hit1347 q → False :=
  fun h1346 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1347 h1347)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1346_n1348 (_rows : Prices q) : hit1346 q → ¬ hit1348 q → False :=
  fun h1346 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1348 h1348)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1346_n1714 (_rows : Prices q) : hit1346 q → ¬ hit1714 q → False :=
  fun h1346 h1714 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1714 h1714)) (rowBound51 _rows)) rfl

theorem ban1346_n1784 (_rows : Prices q) : hit1346 q → ¬ hit1784 q → False :=
  fun h1346 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1784 h1784)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1346_n1787 (_rows : Prices q) : hit1346 q → ¬ hit1787 q → False :=
  fun h1346 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1787 h1787)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_2147 (_rows : Prices q) : hit1345 q → hit2147 q → False :=
  fun h1345 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2147 h2147))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1345_2019 (_rows : Prices q) : hit1345 q → hit2019 q → False :=
  fun h1345 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2019 h2019))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_2007 (_rows : Prices q) : hit1345 q → hit2007 q → False :=
  fun h1345 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1345_1985_2231 (_rows : Prices q) : hit1345 q → hit1985 q → hit2231 q → False :=
  fun h1345 h1985 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2231 h2231))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1966 (_rows : Prices q) : hit1345 q → hit1966 q → False :=
  fun h1345 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1966 h1966))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1345_1398 (_rows : Prices q) : hit1345 q → hit1398 q → False :=
  fun h1345 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1398 h1398))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1390 (_rows : Prices q) : hit1345 q → hit1390 q → False :=
  fun h1345 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1390 h1390))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1387 (_rows : Prices q) : hit1345 q → hit1387 q → False :=
  fun h1345 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1387 h1387))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_1385 (_rows : Prices q) : hit1345 q → hit1385 q → False :=
  fun h1345 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1385 h1385))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1345_n1239 (_rows : Prices q) : hit1345 q → ¬ hit1239 q → False :=
  fun h1345 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1239 h1239)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1345_n1710 (_rows : Prices q) : hit1345 q → ¬ hit1710 q → False :=
  fun h1345 h1710 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1710 h1710)) (rowBound50 _rows)) rfl

theorem ban1345_n2054 (_rows : Prices q) : hit1345 q → ¬ hit2054 q → False :=
  fun h1345 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2054 h2054)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1344_2231_2299 (_rows : Prices q) : hit1344 q → hit2231 q → hit2299 q → False :=
  fun h1344 h2231 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2231 h2231))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1344_2231_2287 (_rows : Prices q) : hit1344 q → hit2231 q → hit2287 q → False :=
  fun h1344 h2231 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up2231 h2231))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1344_2045 (_rows : Prices q) : hit1344 q → hit2045 q → False :=
  fun h1344 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2045 h2045))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1344_1889_2021 (_rows : Prices q) : hit1344 q → hit1889 q → hit2021 q → False :=
  fun h1344 h1889 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1889 h1889))) (Strict.weak (up2021 h2021))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_1640_2095 (_rows : Prices q) : hit1344 q → hit1640 q → hit2095 q → False :=
  fun h1344 h1640 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1640 h1640))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_1588_2021_2161 (_rows : Prices q) : hit1344 q → hit1588 q → hit2021 q → hit2161 q → False :=
  fun h1344 h1588 h2021 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1588 h1588))) (Strict.weak (up2021 h2021))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_1529_1667_1989_2043 (_rows : Prices q) : hit1344 q → hit1529 q → hit1667 q → hit1989 q → hit2043 q → False :=
  fun h1344 h1529 h1667 h1989 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1343_2240_2286 (_rows : Prices q) : hit1343 q → hit2240 q → hit2286 q → False :=
  fun h1343 h2240 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2240 h2240))) (Strict.weak (up2286 h2286))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1343_2095 (_rows : Prices q) : hit1343 q → hit2095 q → False :=
  fun h1343 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2095 h2095))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1343_1989_2200_2280 (_rows : Prices q) : hit1343 q → hit1989 q → hit2200 q → hit2280 q → False :=
  fun h1343 h1989 h2200 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2280 h2280))) (rowBound58 _rows)) rfl

theorem ban1343_1780 (_rows : Prices q) : hit1343 q → hit1780 q → False :=
  fun h1343 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1780 h1780))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1777 (_rows : Prices q) : hit1343 q → hit1777 q → False :=
  fun h1343 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1777 h1777))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1343_1770_2232 (_rows : Prices q) : hit1343 q → hit1770 q → hit2232 q → False :=
  fun h1343 h1770 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1770 h1770))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1343_1741_2285 (_rows : Prices q) : hit1343 q → hit1741 q → hit2285 q → False :=
  fun h1343 h1741 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1741 h1741))) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1739_2200 (_rows : Prices q) : hit1343 q → hit1739 q → hit2200 q → False :=
  fun h1343 h1739 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1739 h1739))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1343_1667_2045_2091 (_rows : Prices q) : hit1343 q → hit1667 q → hit2045 q → hit2091 q → False :=
  fun h1343 h1667 h2045 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1667 h1667))) (Strict.weak (up2045 h2045))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1667_1989_2045 (_rows : Prices q) : hit1343 q → hit1667 q → hit1989 q → hit2045 q → False :=
  fun h1343 h1667 h1989 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2045 h2045))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1667_1887_1989 (_rows : Prices q) : hit1343 q → hit1667 q → hit1887 q → hit1989 q → False :=
  fun h1343 h1667 h1887 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1667 h1667))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1667_1741 (_rows : Prices q) : hit1343 q → hit1667 q → hit1741 q → False :=
  fun h1343 h1667 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1667 h1667))) (Strict.weak (up1741 h1741))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1667_1737_1989_2043 (_rows : Prices q) : hit1343 q → hit1667 q → hit1737 q → hit1989 q → hit2043 q → False :=
  fun h1343 h1667 h1737 h1989 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1647_1741 (_rows : Prices q) : hit1343 q → hit1647 q → hit1741 q → False :=
  fun h1343 h1647 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1647 h1647))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1588_1738_2200 (_rows : Prices q) : hit1343 q → hit1588 q → hit1738 q → hit2200 q → False :=
  fun h1343 h1588 h1738 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1588 h1588))) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1343_1580_1778 (_rows : Prices q) : hit1343 q → hit1580 q → hit1778 q → False :=
  fun h1343 h1580 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1580 h1580))) (Strict.weak (up1778 h1778))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1560_2021_2054 (_rows : Prices q) : hit1343 q → hit1560 q → hit2021 q → hit2054 q → False :=
  fun h1343 h1560 h2021 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1343_1483 (_rows : Prices q) : hit1343 q → hit1483 q → False :=
  fun h1343 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1483 h1483))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1477_1989 (_rows : Prices q) : hit1343 q → hit1477 q → hit1989 q → False :=
  fun h1343 h1477 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1477 h1477))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_1450_2043 (_rows : Prices q) : hit1343 q → hit1450 q → hit2043 q → False :=
  fun h1343 h1450 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1450 h1450))) (Strict.weak (up2043 h2043))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_1446_2091_2240 (_rows : Prices q) : hit1343 q → hit1446 q → hit2091 q → hit2240 q → False :=
  fun h1343 h1446 h2091 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1446 h1446))) (Strict.weak (up2091 h2091))) (Strict.weak (up2240 h2240))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1343_1411_1868 (_rows : Prices q) : hit1343 q → hit1411 q → hit1868 q → False :=
  fun h1343 h1411 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1398_2033 (_rows : Prices q) : hit1343 q → hit1398 q → hit2033 q → False :=
  fun h1343 h1398 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1398 h1398))) (Strict.weak (up2033 h2033))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1387_2312 (_rows : Prices q) : hit1343 q → hit1387 q → hit2312 q → False :=
  fun h1343 h1387 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1387 h1387))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1343_1387_2284 (_rows : Prices q) : hit1343 q → hit1387 q → hit2284 q → False :=
  fun h1343 h1387 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1387 h1387))) (Strict.weak (up2284 h2284))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1387_2279 (_rows : Prices q) : hit1343 q → hit1387 q → hit2279 q → False :=
  fun h1343 h1387 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1387_1667_1868 (_rows : Prices q) : hit1343 q → hit1387 q → hit1667 q → hit1868 q → False :=
  fun h1343 h1387 h1667 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1387 h1387))) (Strict.weak (up1667 h1667))) (Strict.weak (up1868 h1868))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1387_1446_2199 (_rows : Prices q) : hit1343 q → hit1387 q → hit1446 q → hit2199 q → False :=
  fun h1343 h1387 h1446 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1387 h1387))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1386_2287 (_rows : Prices q) : hit1343 q → hit1386 q → hit2287 q → False :=
  fun h1343 h1386 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1386 h1386))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) rfl

theorem ban1343_1386_2043 (_rows : Prices q) : hit1343 q → hit1386 q → hit2043 q → False :=
  fun h1343 h1386 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1386 h1386))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_1374_2200 (_rows : Prices q) : hit1343 q → hit1374 q → hit2200 q → False :=
  fun h1343 h1374 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1373_2287_2312 (_rows : Prices q) : hit1343 q → hit1373 q → hit2287 q → hit2312 q → False :=
  fun h1343 h1373 h2287 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1373_2043_2200 (_rows : Prices q) : hit1343 q → hit1373 q → hit2043 q → hit2200 q → False :=
  fun h1343 h1373 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_1373_1667_2043 (_rows : Prices q) : hit1343 q → hit1373 q → hit1667 q → hit2043 q → False :=
  fun h1343 h1373 h1667 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1373 h1373))) (Strict.weak (up1667 h1667))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1343_1368_2287 (_rows : Prices q) : hit1343 q → hit1368 q → hit2287 q → False :=
  fun h1343 h1368 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1368 h1368))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1342_2153_2329 (_rows : Prices q) : hit1342 q → hit2153 q → hit2329 q → False :=
  fun h1342 h2153 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1342_2111_2287 (_rows : Prices q) : hit1342 q → hit2111 q → hit2287 q → False :=
  fun h1342 h2111 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up2111 h2111))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1342_2051_2161 (_rows : Prices q) : hit1342 q → hit2051 q → hit2161 q → False :=
  fun h1342 h2051 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2051 h2051))) (Strict.weak (up2161 h2161))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1342_2045 (_rows : Prices q) : hit1342 q → hit2045 q → False :=
  fun h1342 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2045 h2045))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F432211
