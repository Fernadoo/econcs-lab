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

theorem ban1710_n1707 (_rows : Prices q) : hit1710 q → ¬ hit1707 q → False :=
  fun h1710 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1707 h1707)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_n1790 (_rows : Prices q) : hit1710 q → ¬ hit1790 q → False :=
  fun h1710 h1790 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1790 h1790)) (rowBound81 _rows)) rfl

theorem ban1710_n1811 (_rows : Prices q) : hit1710 q → ¬ hit1811 q → False :=
  fun h1710 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_n1945 (_rows : Prices q) : hit1710 q → ¬ hit1945 q → False :=
  fun h1710 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1945 h1945)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1710_n2343 (_rows : Prices q) : hit1710 q → ¬ hit2343 q → False :=
  fun h1710 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2343 h2343)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1710_n2406 (_rows : Prices q) : hit1710 q → ¬ hit2406 q → False :=
  fun h1710 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2406 h2406)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1709_1746_2087 (_rows : Prices q) : hit1709 q → hit1746 q → hit2087 q → False :=
  fun h1709 h1746 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1746 h1746))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1709_n1691 (_rows : Prices q) : hit1709 q → ¬ hit1691 q → False :=
  fun h1709 h1691 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1691 h1691)) (rowBound83 _rows)) rfl

theorem ban1709_n1705 (_rows : Prices q) : hit1709 q → ¬ hit1705 q → False :=
  fun h1709 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1705 h1705)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1709_n1707 (_rows : Prices q) : hit1709 q → ¬ hit1707 q → False :=
  fun h1709 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1707 h1707)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1709_n1781 (_rows : Prices q) : hit1709 q → ¬ hit1781 q → False :=
  fun h1709 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1781 h1781)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1709_n1787 (_rows : Prices q) : hit1709 q → ¬ hit1787 q → False :=
  fun h1709 h1787 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1787 h1787)) (rowBound81 _rows)) rfl

theorem ban1709_n1944 (_rows : Prices q) : hit1709 q → ¬ hit1944 q → False :=
  fun h1709 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1944 h1944)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_n1707 (_rows : Prices q) : hit1708 q → ¬ hit1707 q → False :=
  fun h1708 h1707 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1707 h1707)) (rowBound54 _rows)) rfl

theorem ban1708_n1782 (_rows : Prices q) : hit1708 q → ¬ hit1782 q → False :=
  fun h1708 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1782 h1782)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1707_2090_2382 (_rows : Prices q) : hit1707 q → hit2090 q → hit2382 q → False :=
  fun h1707 h2090 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_2090_2381 (_rows : Prices q) : hit1707 q → hit2090 q → hit2381 q → False :=
  fun h1707 h2090 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_2085_2331 (_rows : Prices q) : hit1707 q → hit2085 q → hit2331 q → False :=
  fun h1707 h2085 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_2085_2323 (_rows : Prices q) : hit1707 q → hit2085 q → hit2323 q → False :=
  fun h1707 h2085 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_2085_2322 (_rows : Prices q) : hit1707 q → hit2085 q → hit2322 q → False :=
  fun h1707 h2085 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_2083_2335 (_rows : Prices q) : hit1707 q → hit2083 q → hit2335 q → False :=
  fun h1707 h2083 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1707_2083_2234_2442 (_rows : Prices q) : hit1707 q → hit2083 q → hit2234 q → hit2442 q → False :=
  fun h1707 h2083 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1707_2079_2384 (_rows : Prices q) : hit1707 q → hit2079 q → hit2384 q → False :=
  fun h1707 h2079 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_1945_2369 (_rows : Prices q) : hit1707 q → hit1945 q → hit2369 q → False :=
  fun h1707 h1945 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1945 h1945))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_1871_2323 (_rows : Prices q) : hit1707 q → hit1871 q → hit2323 q → False :=
  fun h1707 h1871 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1707_1868_2079 (_rows : Prices q) : hit1707 q → hit1868 q → hit2079 q → False :=
  fun h1707 h1868 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1868 h1868))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_1860_2352 (_rows : Prices q) : hit1707 q → hit1860 q → hit2352 q → False :=
  fun h1707 h1860 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2352 h2352))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1707_1857_2087 (_rows : Prices q) : hit1707 q → hit1857 q → hit2087 q → False :=
  fun h1707 h1857 h2087 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1857 h1857))) (Strict.weak (up2087 h2087))) rfl

theorem ban1707_1826_2323_2442 (_rows : Prices q) : hit1707 q → hit1826 q → hit2323 q → hit2442 q → False :=
  fun h1707 h1826 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1707_1776_2004 (_rows : Prices q) : hit1707 q → hit1776 q → hit2004 q → False :=
  fun h1707 h1776 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2004 h2004))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1707_n1782 (_rows : Prices q) : hit1707 q → ¬ hit1782 q → False :=
  fun h1707 h1782 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1782 h1782)) (rowBound81 _rows)) rfl

theorem ban1706_2087 (_rows : Prices q) : hit1706 q → hit2087 q → False :=
  fun h1706 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1706_2085 (_rows : Prices q) : hit1706 q → hit2085 q → False :=
  fun h1706 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1706_2079_2382 (_rows : Prices q) : hit1706 q → hit2079 q → hit2382 q → False :=
  fun h1706 h2079 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1706_1970_2079_2335 (_rows : Prices q) : hit1706 q → hit1970 q → hit2079 q → hit2335 q → False :=
  fun h1706 h1970 h2079 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1706_1960_1970 (_rows : Prices q) : hit1706 q → hit1960 q → hit1970 q → False :=
  fun h1706 h1960 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1706_1927 (_rows : Prices q) : hit1706 q → hit1927 q → False :=
  fun h1706 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1927 h1927))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1706_1860 (_rows : Prices q) : hit1706 q → hit1860 q → False :=
  fun h1706 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1860 h1860))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1706_n1437 (_rows : Prices q) : hit1706 q → ¬ hit1437 q → False :=
  fun h1706 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1437 h1437)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1706_n1707 (_rows : Prices q) : hit1706 q → ¬ hit1707 q → False :=
  fun h1706 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1707 h1707)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1706_n1780 (_rows : Prices q) : hit1706 q → ¬ hit1780 q → False :=
  fun h1706 h1780 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1780 h1780)) (rowBound81 _rows)) rfl

theorem ban1706_n1782 (_rows : Prices q) : hit1706 q → ¬ hit1782 q → False :=
  fun h1706 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1782 h1782)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1706_n1788 (_rows : Prices q) : hit1706 q → ¬ hit1788 q → False :=
  fun h1706 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1788 h1788)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1706_n1811 (_rows : Prices q) : hit1706 q → ¬ hit1811 q → False :=
  fun h1706 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_2087_2341 (_rows : Prices q) : hit1705 q → hit2087 q → hit2341 q → False :=
  fun h1705 h2087 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_2085_2351 (_rows : Prices q) : hit1705 q → hit2085 q → hit2351 q → False :=
  fun h1705 h2085 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1705_2085_2323 (_rows : Prices q) : hit1705 q → hit2085 q → hit2323 q → False :=
  fun h1705 h2085 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_2085_2322 (_rows : Prices q) : hit1705 q → hit2085 q → hit2322 q → False :=
  fun h1705 h2085 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1705_2083_2432 (_rows : Prices q) : hit1705 q → hit2083 q → hit2432 q → False :=
  fun h1705 h2083 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_2083_2382 (_rows : Prices q) : hit1705 q → hit2083 q → hit2382 q → False :=
  fun h1705 h2083 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1705_2079_2442 (_rows : Prices q) : hit1705 q → hit2079 q → hit2442 q → False :=
  fun h1705 h2079 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1970_2052 (_rows : Prices q) : hit1705 q → hit1970 q → hit2052 q → False :=
  fun h1705 h1970 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1970 h1970))) (Strict.weak (up2052 h2052))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1926_1970_2079 (_rows : Prices q) : hit1705 q → hit1926 q → hit1970 q → hit2079 q → False :=
  fun h1705 h1926 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1926 h1926))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1924_1970_2079 (_rows : Prices q) : hit1705 q → hit1924 q → hit1970 q → hit2079 q → False :=
  fun h1705 h1924 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1924 h1924))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1922 (_rows : Prices q) : hit1705 q → hit1922 q → False :=
  fun h1705 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1705_1919_2079 (_rows : Prices q) : hit1705 q → hit1919 q → hit2079 q → False :=
  fun h1705 h1919 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1919 h1919))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1705_1912_1970 (_rows : Prices q) : hit1705 q → hit1912 q → hit1970 q → False :=
  fun h1705 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1909 (_rows : Prices q) : hit1705 q → hit1909 q → False :=
  fun h1705 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1909 h1909))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1854_1880_1970 (_rows : Prices q) : hit1705 q → hit1854 q → hit1880 q → hit1970 q → False :=
  fun h1705 h1854 h1880 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1854 h1854))) (Strict.weak (up1880 h1880))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1705_1749_1921 (_rows : Prices q) : hit1705 q → hit1749 q → hit1921 q → False :=
  fun h1705 h1749 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1749 h1749))) (Strict.weak (up1921 h1921))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1705_n1779 (_rows : Prices q) : hit1705 q → ¬ hit1779 q → False :=
  fun h1705 h1779 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1779 h1779)) (rowBound81 _rows)) rfl

theorem ban1703_2085 (_rows : Prices q) : hit1703 q → hit2085 q → False :=
  fun h1703 h2085 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2085 h2085))) (rowBound78 _rows)) rfl

theorem ban1703_1960_2089 (_rows : Prices q) : hit1703 q → hit1960 q → hit2089 q → False :=
  fun h1703 h1960 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1960 h1960))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1703_1960_2078 (_rows : Prices q) : hit1703 q → hit1960 q → hit2078 q → False :=
  fun h1703 h1960 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1960 h1960))) (Strict.weak (up2078 h2078))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1703_1902_2425 (_rows : Prices q) : hit1703 q → hit1902 q → hit2425 q → False :=
  fun h1703 h1902 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2425 h2425))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1882_2382 (_rows : Prices q) : hit1703 q → hit1882 q → hit2382 q → False :=
  fun h1703 h1882 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1882 h1882))) (Strict.weak (up2382 h2382))) (rowBound78 _rows)) rfl

theorem ban1703_1826_2079_2442 (_rows : Prices q) : hit1703 q → hit1826 q → hit2079 q → hit2442 q → False :=
  fun h1703 h1826 h2079 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1826 h1826))) (Strict.weak (up2079 h2079))) (Strict.weak (up2442 h2442))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1818_1912 (_rows : Prices q) : hit1703 q → hit1818 q → hit1912 q → False :=
  fun h1703 h1818 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1818 h1818))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1788_2090_2384 (_rows : Prices q) : hit1703 q → hit1788 q → hit2090 q → hit2384 q → False :=
  fun h1703 h1788 h2090 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1788 h1788))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1776_2071 (_rows : Prices q) : hit1703 q → hit1776 q → hit2071 q → False :=
  fun h1703 h1776 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1776 h1776))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1702_n1692 (_rows : Prices q) : hit1702 q → ¬ hit1692 q → False :=
  fun h1702 h1692 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1692 h1692)) (rowBound50 _rows)) rfl

theorem ban1702_n1698 (_rows : Prices q) : hit1702 q → ¬ hit1698 q → False :=
  fun h1702 h1698 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1698 h1698)) (rowBound66 _rows)) rfl

theorem ban1702_n1701 (_rows : Prices q) : hit1702 q → ¬ hit1701 q → False :=
  fun h1702 h1701 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1701 h1701)) (rowBound82 _rows)) rfl

theorem ban1702_n1728 (_rows : Prices q) : hit1702 q → ¬ hit1728 q → False :=
  fun h1702 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1728 h1728)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1702_n1747 (_rows : Prices q) : hit1702 q → ¬ hit1747 q → False :=
  fun h1702 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1747 h1747)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_2384 (_rows : Prices q) : hit1701 q → hit2384 q → False :=
  fun h1701 h2384 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2384 h2384))) (rowBound66 _rows)) rfl

theorem ban1701_2244_2270_2393 (_rows : Prices q) : hit1701 q → hit2244 q → hit2270 q → hit2393 q → False :=
  fun h1701 h2244 h2270 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2244 h2244))) (Strict.weak (up2270 h2270))) (Strict.weak (up2393 h2393))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_2242_2442 (_rows : Prices q) : hit1701 q → hit2242 q → hit2442 q → False :=
  fun h1701 h2242 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_2088_2243_2382 (_rows : Prices q) : hit1701 q → hit2088 q → hit2243 q → hit2382 q → False :=
  fun h1701 h2088 h2243 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_2085 (_rows : Prices q) : hit1701 q → hit2085 q → False :=
  fun h1701 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_2078_2243_2382 (_rows : Prices q) : hit1701 q → hit2078 q → hit2243 q → hit2382 q → False :=
  fun h1701 h2078 h2243 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_1826_2382 (_rows : Prices q) : hit1701 q → hit1826 q → hit2382 q → False :=
  fun h1701 h1826 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1826 h1826))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_1824_2382 (_rows : Prices q) : hit1701 q → hit1824 q → hit2382 q → False :=
  fun h1701 h1824 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1824 h1824))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_1824_2381 (_rows : Prices q) : hit1701 q → hit1824 q → hit2381 q → False :=
  fun h1701 h1824 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1824 h1824))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_1774 (_rows : Prices q) : hit1701 q → hit1774 q → False :=
  fun h1701 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1774 h1774))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1700_2243_2382 (_rows : Prices q) : hit1700 q → hit2243 q → hit2382 q → False :=
  fun h1700 h2243 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2243 h2243))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1700_n1437 (_rows : Prices q) : hit1700 q → ¬ hit1437 q → False :=
  fun h1700 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1437 h1437)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1700_n1697 (_rows : Prices q) : hit1700 q → ¬ hit1697 q → False :=
  fun h1700 h1697 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1697 h1697)) (rowBound66 _rows)) rfl

theorem ban1700_n1701 (_rows : Prices q) : hit1700 q → ¬ hit1701 q → False :=
  fun h1700 h1701 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1701 h1701)) (rowBound83 _rows)) rfl

theorem ban1700_n1707 (_rows : Prices q) : hit1700 q → ¬ hit1707 q → False :=
  fun h1700 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1707 h1707)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1700_n1782 (_rows : Prices q) : hit1700 q → ¬ hit1782 q → False :=
  fun h1700 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1782 h1782)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1700_n1811 (_rows : Prices q) : hit1700 q → ¬ hit1811 q → False :=
  fun h1700 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1811 h1811)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1700_n2109 (_rows : Prices q) : hit1700 q → ¬ hit2109 q → False :=
  fun h1700 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2109 h2109)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1700_n2299 (_rows : Prices q) : hit1700 q → ¬ hit2299 q → False :=
  fun h1700 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2299 h2299)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1700_n2302 (_rows : Prices q) : hit1700 q → ¬ hit2302 q → False :=
  fun h1700 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2302 h2302)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1699_n1359 (_rows : Prices q) : hit1699 q → ¬ hit1359 q → False :=
  fun h1699 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1359 h1359)) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban1699_n1691 (_rows : Prices q) : hit1699 q → ¬ hit1691 q → False :=
  fun h1699 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (down1691 h1691)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1699_n1695 (_rows : Prices q) : hit1699 q → ¬ hit1695 q → False :=
  fun h1699 h1695 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1695 h1695)) (rowBound69 _rows)) rfl

theorem ban1699_n1696 (_rows : Prices q) : hit1699 q → ¬ hit1696 q → False :=
  fun h1699 h1696 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1696 h1696)) (rowBound67 _rows)) rfl

theorem ban1699_n1697 (_rows : Prices q) : hit1699 q → ¬ hit1697 q → False :=
  fun h1699 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1697 h1697)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1699_n1698 (_rows : Prices q) : hit1699 q → ¬ hit1698 q → False :=
  fun h1699 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1698 h1698)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1699_n1747 (_rows : Prices q) : hit1699 q → ¬ hit1747 q → False :=
  fun h1699 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1747 h1747)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1699_n1811 (_rows : Prices q) : hit1699 q → ¬ hit1811 q → False :=
  fun h1699 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1811 h1811)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_2417 (_rows : Prices q) : hit1698 q → hit2417 q → False :=
  fun h1698 h2417 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2417 h2417))) (rowBound47 _rows)) rfl

theorem ban1698_2384 (_rows : Prices q) : hit1698 q → hit2384 q → False :=
  fun h1698 h2384 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2384 h2384))) (rowBound82 _rows)) rfl

theorem ban1698_2106_2392 (_rows : Prices q) : hit1698 q → hit2106 q → hit2392 q → False :=
  fun h1698 h2106 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2392 h2392))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_2088_2393 (_rows : Prices q) : hit1698 q → hit2088 q → hit2393 q → False :=
  fun h1698 h2088 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2088 h2088))) (Strict.weak (up2393 h2393))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_2088_2382 (_rows : Prices q) : hit1698 q → hit2088 q → hit2382 q → False :=
  fun h1698 h2088 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2088 h2088))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1698_2088_2381 (_rows : Prices q) : hit1698 q → hit2088 q → hit2381 q → False :=
  fun h1698 h2088 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2088 h2088))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1698_2086_2381 (_rows : Prices q) : hit1698 q → hit2086 q → hit2381 q → False :=
  fun h1698 h2086 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2086 h2086))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1698_2085_2396 (_rows : Prices q) : hit1698 q → hit2085 q → hit2396 q → False :=
  fun h1698 h2085 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2085 h2085))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1698_2078_2382 (_rows : Prices q) : hit1698 q → hit2078 q → hit2382 q → False :=
  fun h1698 h2078 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2078 h2078))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1698_1960 (_rows : Prices q) : hit1698 q → hit1960 q → False :=
  fun h1698 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1960 h1960))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1698_1942_2069 (_rows : Prices q) : hit1698 q → hit1942 q → hit2069 q → False :=
  fun h1698 h1942 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1942 h1942))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) rfl

theorem ban1698_1938 (_rows : Prices q) : hit1698 q → hit1938 q → False :=
  fun h1698 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1938 h1938))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_1935 (_rows : Prices q) : hit1698 q → hit1935 q → False :=
  fun h1698 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1935 h1935))) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_1921 (_rows : Prices q) : hit1698 q → hit1921 q → False :=
  fun h1698 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_1884_2442 (_rows : Prices q) : hit1698 q → hit1884 q → hit2442 q → False :=
  fun h1698 h1884 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1884 h1884))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1698_1832_2442 (_rows : Prices q) : hit1698 q → hit1832 q → hit2442 q → False :=
  fun h1698 h1832 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1832 h1832))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1698_1824_2442 (_rows : Prices q) : hit1698 q → hit1824 q → hit2442 q → False :=
  fun h1698 h1824 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1824 h1824))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1698_1810_2069 (_rows : Prices q) : hit1698 q → hit1810 q → hit2069 q → False :=
  fun h1698 h1810 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1810 h1810))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) rfl

theorem ban1697_2384 (_rows : Prices q) : hit1697 q → hit2384 q → False :=
  fun h1697 h2384 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2384 h2384))) (rowBound83 _rows)) rfl

theorem ban1697_2090_2396 (_rows : Prices q) : hit1697 q → hit2090 q → hit2396 q → False :=
  fun h1697 h2090 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2090 h2090))) (Strict.weak (up2396 h2396))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1697_2079_2382 (_rows : Prices q) : hit1697 q → hit2079 q → hit2382 q → False :=
  fun h1697 h2079 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2079 h2079))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_2019_2085 (_rows : Prices q) : hit1697 q → hit2019 q → hit2085 q → False :=
  fun h1697 h2019 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2019 h2019))) (Strict.weak (up2085 h2085))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1697_1934_2069 (_rows : Prices q) : hit1697 q → hit1934 q → hit2069 q → False :=
  fun h1697 h1934 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1934 h1934))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) rfl

theorem ban1697_1927 (_rows : Prices q) : hit1697 q → hit1927 q → False :=
  fun h1697 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1697_1922 (_rows : Prices q) : hit1697 q → hit1922 q → False :=
  fun h1697 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1922 h1922))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1697_1857_2069 (_rows : Prices q) : hit1697 q → hit1857 q → hit2069 q → False :=
  fun h1697 h1857 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1857 h1857))) (Strict.weak (up2069 h2069))) (rowBound53 _rows)) rfl

theorem ban1697_1746_2069 (_rows : Prices q) : hit1697 q → hit1746 q → hit2069 q → False :=
  fun h1697 h1746 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1746 h1746))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) rfl

theorem ban1696_2442 (_rows : Prices q) : hit1696 q → hit2442 q → False :=
  fun h1696 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_2355 (_rows : Prices q) : hit1696 q → hit2355 q → False :=
  fun h1696 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2355 h2355))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_2090_2405 (_rows : Prices q) : hit1696 q → hit2090 q → hit2405 q → False :=
  fun h1696 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_2090_2342 (_rows : Prices q) : hit1696 q → hit2090 q → hit2342 q → False :=
  fun h1696 h2090 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2090 h2090))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_2086_2371 (_rows : Prices q) : hit1696 q → hit2086 q → hit2371 q → False :=
  fun h1696 h2086 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2086 h2086))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) rfl

theorem ban1696_2086_2332 (_rows : Prices q) : hit1696 q → hit2086 q → hit2332 q → False :=
  fun h1696 h2086 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_1933 (_rows : Prices q) : hit1696 q → hit1933 q → False :=
  fun h1696 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1933 h1933))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_n1691 (_rows : Prices q) : hit1696 q → ¬ hit1691 q → False :=
  fun h1696 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1691 h1691)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_n1697 (_rows : Prices q) : hit1696 q → ¬ hit1697 q → False :=
  fun h1696 h1697 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1697 h1697)) (rowBound82 _rows)) rfl

theorem ban1696_n1698 (_rows : Prices q) : hit1696 q → ¬ hit1698 q → False :=
  fun h1696 h1698 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1698 h1698)) (rowBound83 _rows)) rfl

theorem ban1695_2286 (_rows : Prices q) : hit1695 q → hit2286 q → False :=
  fun h1695 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2286 h2286))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_2259 (_rows : Prices q) : hit1695 q → hit2259 q → False :=
  fun h1695 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2259 h2259))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_2244_2270 (_rows : Prices q) : hit1695 q → hit2244 q → hit2270 q → False :=
  fun h1695 h2244 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2244 h2244))) (Strict.weak (up2270 h2270))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_2086_2254 (_rows : Prices q) : hit1695 q → hit2086 q → hit2254 q → False :=
  fun h1695 h2086 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2086 h2086))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) rfl

theorem ban1695_2085 (_rows : Prices q) : hit1695 q → hit2085 q → False :=
  fun h1695 h2085 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2085 h2085))) (rowBound66 _rows)) rfl

theorem ban1695_2070_2250 (_rows : Prices q) : hit1695 q → hit2070 q → hit2250 q → False :=
  fun h1695 h2070 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2070 h2070))) (Strict.weak (up2250 h2250))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_1960 (_rows : Prices q) : hit1695 q → hit1960 q → False :=
  fun h1695 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1960 h1960))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1695_1899 (_rows : Prices q) : hit1695 q → hit1899 q → False :=
  fun h1695 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_1884_2041 (_rows : Prices q) : hit1695 q → hit1884 q → hit2041 q → False :=
  fun h1695 h1884 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1884 h1884))) (Strict.weak (up2041 h2041))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1695_1880 (_rows : Prices q) : hit1695 q → hit1880 q → False :=
  fun h1695 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1880 h1880))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1695_1879 (_rows : Prices q) : hit1695 q → hit1879 q → False :=
  fun h1695 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1879 h1879))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_1873 (_rows : Prices q) : hit1695 q → hit1873 q → False :=
  fun h1695 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1873 h1873))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_1841_2382 (_rows : Prices q) : hit1695 q → hit1841 q → hit2382 q → False :=
  fun h1695 h1841 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1841 h1841))) (Strict.weak (up2382 h2382))) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1695_1838 (_rows : Prices q) : hit1695 q → hit1838 q → False :=
  fun h1695 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1838 h1838))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1695_1832_2069 (_rows : Prices q) : hit1695 q → hit1832 q → hit2069 q → False :=
  fun h1695 h1832 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1832 h1832))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1695_1824_2069 (_rows : Prices q) : hit1695 q → hit1824 q → hit2069 q → False :=
  fun h1695 h1824 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1824 h1824))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1695_1815_2071 (_rows : Prices q) : hit1695 q → hit1815 q → hit2071 q → False :=
  fun h1695 h1815 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1815 h1815))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) rfl

theorem ban1695_1774_2071 (_rows : Prices q) : hit1695 q → hit1774 q → hit2071 q → False :=
  fun h1695 h1774 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1774 h1774))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1695_1754 (_rows : Prices q) : hit1695 q → hit1754 q → False :=
  fun h1695 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1754 h1754))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1695_1752_2088 (_rows : Prices q) : hit1695 q → hit1752 q → hit2088 q → False :=
  fun h1695 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_1752_1832_2442 (_rows : Prices q) : hit1695 q → hit1752 q → hit1832 q → hit2442 q → False :=
  fun h1695 h1752 h1832 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1752 h1752))) (Strict.weak (up1832 h1832))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1695_1751_2070 (_rows : Prices q) : hit1695 q → hit1751 q → hit2070 q → False :=
  fun h1695 h1751 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1751 h1751))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) rfl

theorem ban1695_1728_2078_2384 (_rows : Prices q) : hit1695 q → hit1728 q → hit2078 q → hit2384 q → False :=
  fun h1695 h1728 h2078 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1728 h1728))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1692_2085 (_rows : Prices q) : hit1692 q → hit2085 q → False :=
  fun h1692 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1692_1884_2442 (_rows : Prices q) : hit1692 q → hit1884 q → hit2442 q → False :=
  fun h1692 h1884 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1692_1824_2442 (_rows : Prices q) : hit1692 q → hit1824 q → hit2442 q → False :=
  fun h1692 h1824 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1824 h1824))) (Strict.weak (up2442 h2442))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1692_1824_2384 (_rows : Prices q) : hit1692 q → hit1824 q → hit2384 q → False :=
  fun h1692 h1824 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1824 h1824))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1692_1789 (_rows : Prices q) : hit1692 q → hit1789 q → False :=
  fun h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1782_2090_2384 (_rows : Prices q) : hit1692 q → hit1782 q → hit2090 q → hit2384 q → False :=
  fun h1692 h1782 h2090 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_2369 (_rows : Prices q) : hit1691 q → hit2369 q → False :=
  fun h1691 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2369 h2369))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1691_2090_2384 (_rows : Prices q) : hit1691 q → hit2090 q → hit2384 q → False :=
  fun h1691 h2090 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2090 h2090))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_2079_2403 (_rows : Prices q) : hit1691 q → hit2079 q → hit2403 q → False :=
  fun h1691 h2079 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2079 h2079))) (Strict.weak (up2403 h2403))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_2079_2384 (_rows : Prices q) : hit1691 q → hit2079 q → hit2384 q → False :=
  fun h1691 h2079 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2079 h2079))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_1942_2090 (_rows : Prices q) : hit1691 q → hit1942 q → hit2090 q → False :=
  fun h1691 h1942 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1942 h1942))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1691_1910 (_rows : Prices q) : hit1691 q → hit1910 q → False :=
  fun h1691 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1691_1888 (_rows : Prices q) : hit1691 q → hit1888 q → False :=
  fun h1691 h1888 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1888 h1888))) (rowBound56 _rows)) rfl

theorem ban1691_1882_2331_2442 (_rows : Prices q) : hit1691 q → hit1882 q → hit2331 q → hit2442 q → False :=
  fun h1691 h1882 h2331 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2331 h2331))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1691_1824_2079_2442 (_rows : Prices q) : hit1691 q → hit1824 q → hit2079 q → hit2442 q → False :=
  fun h1691 h1824 h2079 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1824 h1824))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_1823_1922 (_rows : Prices q) : hit1691 q → hit1823 q → hit1922 q → False :=
  fun h1691 h1823 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1823 h1823))) (Strict.weak (up1922 h1922))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1691_1765_1912 (_rows : Prices q) : hit1691 q → hit1765 q → hit1912 q → False :=
  fun h1691 h1765 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1765 h1765))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1691_1746_2085 (_rows : Prices q) : hit1691 q → hit1746 q → hit2085 q → False :=
  fun h1691 h1746 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1746 h1746))) (Strict.weak (up2085 h2085))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1689_1832_2065 (_rows : Prices q) : hit1689 q → hit1832 q → hit2065 q → False :=
  fun h1689 h1832 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1832 h1832))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1689_1749_1832_2064 (_rows : Prices q) : hit1689 q → hit1749 q → hit1832 q → hit2064 q → False :=
  fun h1689 h1749 h1832 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1749 h1749))) (Strict.weak (up1832 h1832))) (Strict.weak (up2064 h2064))) (rowBound78 _rows)) rfl

theorem ban1689_1709_2087 (_rows : Prices q) : hit1689 q → hit1709 q → hit2087 q → False :=
  fun h1689 h1709 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1709 h1709))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1689_n1516 (_rows : Prices q) : hit1689 q → ¬ hit1516 q → False :=
  fun h1689 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1516 h1516)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1689_n1618 (_rows : Prices q) : hit1689 q → ¬ hit1618 q → False :=
  fun h1689 h1618 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1618 h1618)) (rowBound83 _rows)) rfl

theorem ban1689_n1786 (_rows : Prices q) : hit1689 q → ¬ hit1786 q → False :=
  fun h1689 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1786 h1786)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1689_n1796 (_rows : Prices q) : hit1689 q → ¬ hit1796 q → False :=
  fun h1689 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1796 h1796)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1804 (_rows : Prices q) : hit1689 q → ¬ hit1804 q → False :=
  fun h1689 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1804 h1804)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1689_n1810 (_rows : Prices q) : hit1689 q → ¬ hit1810 q → False :=
  fun h1689 h1810 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1810 h1810)) (rowBound78 _rows)) rfl

theorem ban1689_n1811 (_rows : Prices q) : hit1689 q → ¬ hit1811 q → False :=
  fun h1689 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1689_n1812 (_rows : Prices q) : hit1689 q → ¬ hit1812 q → False :=
  fun h1689 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1812 h1812)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1689_n1813 (_rows : Prices q) : hit1689 q → ¬ hit1813 q → False :=
  fun h1689 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1813 h1813)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1689_n1823 (_rows : Prices q) : hit1689 q → ¬ hit1823 q → False :=
  fun h1689 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1823 h1823)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1689_n1942 (_rows : Prices q) : hit1689 q → ¬ hit1942 q → False :=
  fun h1689 h1942 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1942 h1942)) (rowBound46 _rows)) rfl

theorem ban1689_n2037 (_rows : Prices q) : hit1689 q → ¬ hit2037 q → False :=
  fun h1689 h2037 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down2037 h2037)) (rowBound47 _rows)) rfl

theorem ban1689_n2431 (_rows : Prices q) : hit1689 q → ¬ hit2431 q → False :=
  fun h1689 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down2431 h2431)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1688_n1082 (_rows : Prices q) : hit1688 q → ¬ hit1082 q → False :=
  fun h1688 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1082 h1082)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1688_n1272 (_rows : Prices q) : hit1688 q → ¬ hit1272 q → False :=
  fun h1688 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1272 h1272)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1688_n1329 (_rows : Prices q) : hit1688 q → ¬ hit1329 q → False :=
  fun h1688 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1329 h1329)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1688_n1508 (_rows : Prices q) : hit1688 q → ¬ hit1508 q → False :=
  fun h1688 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1508 h1508)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1688_n1512 (_rows : Prices q) : hit1688 q → ¬ hit1512 q → False :=
  fun h1688 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1512 h1512)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1688_n1570 (_rows : Prices q) : hit1688 q → ¬ hit1570 q → False :=
  fun h1688 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1570 h1570)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1688_n1575 (_rows : Prices q) : hit1688 q → ¬ hit1575 q → False :=
  fun h1688 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1575 h1575)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n1576 (_rows : Prices q) : hit1688 q → ¬ hit1576 q → False :=
  fun h1688 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1576 h1576)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n1583 (_rows : Prices q) : hit1688 q → ¬ hit1583 q → False :=
  fun h1688 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1583 h1583)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1688_n1591 (_rows : Prices q) : hit1688 q → ¬ hit1591 q → False :=
  fun h1688 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1591 h1591)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1610 (_rows : Prices q) : hit1688 q → ¬ hit1610 q → False :=
  fun h1688 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1610 h1610)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1688_n1613 (_rows : Prices q) : hit1688 q → ¬ hit1613 q → False :=
  fun h1688 h1613 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1613 h1613)) (rowBound83 _rows)) rfl

theorem ban1688_n1615 (_rows : Prices q) : hit1688 q → ¬ hit1615 q → False :=
  fun h1688 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1615 h1615)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1688_n1631 (_rows : Prices q) : hit1688 q → ¬ hit1631 q → False :=
  fun h1688 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1631 h1631)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n1695 (_rows : Prices q) : hit1688 q → ¬ hit1695 q → False :=
  fun h1688 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1695 h1695)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1688_n1707 (_rows : Prices q) : hit1688 q → ¬ hit1707 q → False :=
  fun h1688 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1707 h1707)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1801 (_rows : Prices q) : hit1688 q → ¬ hit1801 q → False :=
  fun h1688 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1801 h1801)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1688_n1810 (_rows : Prices q) : hit1688 q → ¬ hit1810 q → False :=
  fun h1688 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1810 h1810)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban1688_n1813 (_rows : Prices q) : hit1688 q → ¬ hit1813 q → False :=
  fun h1688 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (down1813 h1813)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n1816 (_rows : Prices q) : hit1688 q → ¬ hit1816 q → False :=
  fun h1688 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1816 h1816)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1688_n1948 (_rows : Prices q) : hit1688 q → ¬ hit1948 q → False :=
  fun h1688 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1948 h1948)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1688_n2070 (_rows : Prices q) : hit1688 q → ¬ hit2070 q → False :=
  fun h1688 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down2070 h2070)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1688_n2078 (_rows : Prices q) : hit1688 q → ¬ hit2078 q → False :=
  fun h1688 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2078 h2078)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n2082 (_rows : Prices q) : hit1688 q → ¬ hit2082 q → False :=
  fun h1688 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2082 h2082)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1688_n2088 (_rows : Prices q) : hit1688 q → ¬ hit2088 q → False :=
  fun h1688 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2088 h2088)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1688_n2089 (_rows : Prices q) : hit1688 q → ¬ hit2089 q → False :=
  fun h1688 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2089 h2089)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1688_n2098 (_rows : Prices q) : hit1688 q → ¬ hit2098 q → False :=
  fun h1688 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2098 h2098)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n2102 (_rows : Prices q) : hit1688 q → ¬ hit2102 q → False :=
  fun h1688 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2102 h2102)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1688_n2108 (_rows : Prices q) : hit1688 q → ¬ hit2108 q → False :=
  fun h1688 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2108 h2108)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1688_n2109 (_rows : Prices q) : hit1688 q → ¬ hit2109 q → False :=
  fun h1688 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2109 h2109)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n2110 (_rows : Prices q) : hit1688 q → ¬ hit2110 q → False :=
  fun h1688 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2110 h2110)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1688_n2270 (_rows : Prices q) : hit1688 q → ¬ hit2270 q → False :=
  fun h1688 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2270 h2270)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1688_n2351 (_rows : Prices q) : hit1688 q → ¬ hit2351 q → False :=
  fun h1688 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down2351 h2351)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n2352 (_rows : Prices q) : hit1688 q → ¬ hit2352 q → False :=
  fun h1688 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (down2352 h2352)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1688_n2403 (_rows : Prices q) : hit1688 q → ¬ hit2403 q → False :=
  fun h1688 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2403 h2403)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1688_n2442 (_rows : Prices q) : hit1688 q → ¬ hit2442 q → False :=
  fun h1688 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down2442 h2442)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1688_n2445 (_rows : Prices q) : hit1688 q → ¬ hit2445 q → False :=
  fun h1688 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down2445 h2445)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1687_n1573 (_rows : Prices q) : hit1687 q → ¬ hit1573 q → False :=
  fun h1687 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1573 h1573)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n1580 (_rows : Prices q) : hit1687 q → ¬ hit1580 q → False :=
  fun h1687 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1580 h1580)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1687_n1588 (_rows : Prices q) : hit1687 q → ¬ hit1588 q → False :=
  fun h1687 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1588 h1588)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1589 (_rows : Prices q) : hit1687 q → ¬ hit1589 q → False :=
  fun h1687 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1589 h1589)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1598 (_rows : Prices q) : hit1687 q → ¬ hit1598 q → False :=
  fun h1687 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1598 h1598)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1687_n1610 (_rows : Prices q) : hit1687 q → ¬ hit1610 q → False :=
  fun h1687 h1610 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1610 h1610)) (rowBound83 _rows)) rfl

theorem ban1687_n1611 (_rows : Prices q) : hit1687 q → ¬ hit1611 q → False :=
  fun h1687 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1611 h1611)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1687_n1786 (_rows : Prices q) : hit1687 q → ¬ hit1786 q → False :=
  fun h1687 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (down1786 h1786)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1687_n1796 (_rows : Prices q) : hit1687 q → ¬ hit1796 q → False :=
  fun h1687 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1796 h1796)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1801 (_rows : Prices q) : hit1687 q → ¬ hit1801 q → False :=
  fun h1687 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1801 h1801)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1804 (_rows : Prices q) : hit1687 q → ¬ hit1804 q → False :=
  fun h1687 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1804 h1804)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1687_n1810 (_rows : Prices q) : hit1687 q → ¬ hit1810 q → False :=
  fun h1687 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1810 h1810)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1687_n1811 (_rows : Prices q) : hit1687 q → ¬ hit1811 q → False :=
  fun h1687 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1811 h1811)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1687_n1813 (_rows : Prices q) : hit1687 q → ¬ hit1813 q → False :=
  fun h1687 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1813 h1813)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1687_n2086 (_rows : Prices q) : hit1687 q → ¬ hit2086 q → False :=
  fun h1687 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2086 h2086)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1687_n2106 (_rows : Prices q) : hit1687 q → ¬ hit2106 q → False :=
  fun h1687 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2106 h2106)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1687_n2406 (_rows : Prices q) : hit1687 q → ¬ hit2406 q → False :=
  fun h1687 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2406 h2406)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n2408 (_rows : Prices q) : hit1687 q → ¬ hit2408 q → False :=
  fun h1687 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2408 h2408)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_n2425 (_rows : Prices q) : hit1687 q → ¬ hit2425 q → False :=
  fun h1687 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (down2425 h2425)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_n2429 (_rows : Prices q) : hit1687 q → ¬ hit2429 q → False :=
  fun h1687 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (down2429 h2429)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n1124 (_rows : Prices q) : hit1686 q → ¬ hit1124 q → False :=
  fun h1686 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1124 h1124)) (down1124 h1124)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1212 (_rows : Prices q) : hit1686 q → ¬ hit1212 q → False :=
  fun h1686 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1212 h1212)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1328 (_rows : Prices q) : hit1686 q → ¬ hit1328 q → False :=
  fun h1686 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1328 h1328)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n1458 (_rows : Prices q) : hit1686 q → ¬ hit1458 q → False :=
  fun h1686 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n1510 (_rows : Prices q) : hit1686 q → ¬ hit1510 q → False :=
  fun h1686 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1510 h1510)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1514 (_rows : Prices q) : hit1686 q → ¬ hit1514 q → False :=
  fun h1686 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1514 h1514)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1570 (_rows : Prices q) : hit1686 q → ¬ hit1570 q → False :=
  fun h1686 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1570 h1570)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1573 (_rows : Prices q) : hit1686 q → ¬ hit1573 q → False :=
  fun h1686 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1573 h1573)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n1598 (_rows : Prices q) : hit1686 q → ¬ hit1598 q → False :=
  fun h1686 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1598 h1598)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1608 (_rows : Prices q) : hit1686 q → ¬ hit1608 q → False :=
  fun h1686 h1608 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1608 h1608)) (rowBound83 _rows)) rfl

theorem ban1686_n1609 (_rows : Prices q) : hit1686 q → ¬ hit1609 q → False :=
  fun h1686 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1609 h1609)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1610 (_rows : Prices q) : hit1686 q → ¬ hit1610 q → False :=
  fun h1686 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1610 h1610)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n1611 (_rows : Prices q) : hit1686 q → ¬ hit1611 q → False :=
  fun h1686 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1611 h1611)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n1612 (_rows : Prices q) : hit1686 q → ¬ hit1612 q → False :=
  fun h1686 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1612 h1612)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n1631 (_rows : Prices q) : hit1686 q → ¬ hit1631 q → False :=
  fun h1686 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1631 h1631)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1649 (_rows : Prices q) : hit1686 q → ¬ hit1649 q → False :=
  fun h1686 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (down1649 h1649)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1678 (_rows : Prices q) : hit1686 q → ¬ hit1678 q → False :=
  fun h1686 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1678 h1678)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1687 (_rows : Prices q) : hit1686 q → ¬ hit1687 q → False :=
  fun h1686 h1687 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1687 h1687)) (rowBound82 _rows)) rfl

theorem ban1686_n1726 (_rows : Prices q) : hit1686 q → ¬ hit1726 q → False :=
  fun h1686 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1726 h1726)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1729 (_rows : Prices q) : hit1686 q → ¬ hit1729 q → False :=
  fun h1686 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down1729 h1729)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n1734 (_rows : Prices q) : hit1686 q → ¬ hit1734 q → False :=
  fun h1686 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1734 h1734)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1740 (_rows : Prices q) : hit1686 q → ¬ hit1740 q → False :=
  fun h1686 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1740 h1740)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1746 (_rows : Prices q) : hit1686 q → ¬ hit1746 q → False :=
  fun h1686 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1746 h1746)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n1747 (_rows : Prices q) : hit1686 q → ¬ hit1747 q → False :=
  fun h1686 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1747 h1747)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n1749 (_rows : Prices q) : hit1686 q → ¬ hit1749 q → False :=
  fun h1686 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1749 h1749)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n1772 (_rows : Prices q) : hit1686 q → ¬ hit1772 q → False :=
  fun h1686 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1772 h1772)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n1804 (_rows : Prices q) : hit1686 q → ¬ hit1804 q → False :=
  fun h1686 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1804 h1804)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n1810 (_rows : Prices q) : hit1686 q → ¬ hit1810 q → False :=
  fun h1686 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1810 h1810)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1686_n1811 (_rows : Prices q) : hit1686 q → ¬ hit1811 q → False :=
  fun h1686 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1811 h1811)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1686_n1813 (_rows : Prices q) : hit1686 q → ¬ hit1813 q → False :=
  fun h1686 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1813 h1813)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n1815 (_rows : Prices q) : hit1686 q → ¬ hit1815 q → False :=
  fun h1686 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1815 h1815)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1686_n1818 (_rows : Prices q) : hit1686 q → ¬ hit1818 q → False :=
  fun h1686 h1818 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1818 h1818)) (rowBound66 _rows)) rfl

theorem ban1686_n1957 (_rows : Prices q) : hit1686 q → ¬ hit1957 q → False :=
  fun h1686 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1957 h1957)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n2027 (_rows : Prices q) : hit1686 q → ¬ hit2027 q → False :=
  fun h1686 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2027 h2027)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n2028 (_rows : Prices q) : hit1686 q → ¬ hit2028 q → False :=
  fun h1686 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2028 h2028)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n2069 (_rows : Prices q) : hit1686 q → ¬ hit2069 q → False :=
  fun h1686 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2069 h2069)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n2085 (_rows : Prices q) : hit1686 q → ¬ hit2085 q → False :=
  fun h1686 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2085 h2085)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n2087 (_rows : Prices q) : hit1686 q → ¬ hit2087 q → False :=
  fun h1686 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2087 h2087)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n2105 (_rows : Prices q) : hit1686 q → ¬ hit2105 q → False :=
  fun h1686 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2105 h2105)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1686_n2106 (_rows : Prices q) : hit1686 q → ¬ hit2106 q → False :=
  fun h1686 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2106 h2106)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n2403 (_rows : Prices q) : hit1686 q → ¬ hit2403 q → False :=
  fun h1686 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2403 h2403)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n2405 (_rows : Prices q) : hit1686 q → ¬ hit2405 q → False :=
  fun h1686 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2405 h2405)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1686_n2406 (_rows : Prices q) : hit1686 q → ¬ hit2406 q → False :=
  fun h1686 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2406 h2406)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n2429 (_rows : Prices q) : hit1686 q → ¬ hit2429 q → False :=
  fun h1686 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2429 h2429)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n2434 (_rows : Prices q) : hit1686 q → ¬ hit2434 q → False :=
  fun h1686 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2434 h2434)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1686_n2443 (_rows : Prices q) : hit1686 q → ¬ hit2443 q → False :=
  fun h1686 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (down2443 h2443)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1684_n1510 (_rows : Prices q) : hit1684 q → ¬ hit1510 q → False :=
  fun h1684 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1510 h1510)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1684_n1570 (_rows : Prices q) : hit1684 q → ¬ hit1570 q → False :=
  fun h1684 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1570 h1570)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_n1595 (_rows : Prices q) : hit1684 q → ¬ hit1595 q → False :=
  fun h1684 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1595 h1595)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1684_n1603 (_rows : Prices q) : hit1684 q → ¬ hit1603 q → False :=
  fun h1684 h1603 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1603 h1603)) (rowBound83 _rows)) rfl

theorem ban1684_n1604 (_rows : Prices q) : hit1684 q → ¬ hit1604 q → False :=
  fun h1684 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1604 h1604)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1684_n1605 (_rows : Prices q) : hit1684 q → ¬ hit1605 q → False :=
  fun h1684 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1605 h1605)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1684_n1606 (_rows : Prices q) : hit1684 q → ¬ hit1606 q → False :=
  fun h1684 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1606 h1606)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1684_n1631 (_rows : Prices q) : hit1684 q → ¬ hit1631 q → False :=
  fun h1684 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1631 h1631)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_n1796 (_rows : Prices q) : hit1684 q → ¬ hit1796 q → False :=
  fun h1684 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1796 h1796)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1684_n1804 (_rows : Prices q) : hit1684 q → ¬ hit1804 q → False :=
  fun h1684 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1804 h1804)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1684_n1810 (_rows : Prices q) : hit1684 q → ¬ hit1810 q → False :=
  fun h1684 h1810 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1810 h1810)) (rowBound66 _rows)) rfl

theorem ban1684_n1811 (_rows : Prices q) : hit1684 q → ¬ hit1811 q → False :=
  fun h1684 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1811 h1811)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1684_n1813 (_rows : Prices q) : hit1684 q → ¬ hit1813 q → False :=
  fun h1684 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1813 h1813)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1684_n1938 (_rows : Prices q) : hit1684 q → ¬ hit1938 q → False :=
  fun h1684 h1938 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1938 h1938)) (rowBound46 _rows)) rfl

theorem ban1684_n2027 (_rows : Prices q) : hit1684 q → ¬ hit2027 q → False :=
  fun h1684 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2027 h2027)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1684_n2403 (_rows : Prices q) : hit1684 q → ¬ hit2403 q → False :=
  fun h1684 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2403 h2403)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_n2405 (_rows : Prices q) : hit1684 q → ¬ hit2405 q → False :=
  fun h1684 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2405 h2405)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1684_n2406 (_rows : Prices q) : hit1684 q → ¬ hit2406 q → False :=
  fun h1684 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2406 h2406)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1684_n2411 (_rows : Prices q) : hit1684 q → ¬ hit2411 q → False :=
  fun h1684 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2411 h2411)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_n2424 (_rows : Prices q) : hit1684 q → ¬ hit2424 q → False :=
  fun h1684 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2424 h2424)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_n2432 (_rows : Prices q) : hit1684 q → ¬ hit2432 q → False :=
  fun h1684 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2432 h2432)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1684_n2434 (_rows : Prices q) : hit1684 q → ¬ hit2434 q → False :=
  fun h1684 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2434 h2434)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1684_n2442 (_rows : Prices q) : hit1684 q → ¬ hit2442 q → False :=
  fun h1684 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2442 h2442)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1684_n2443 (_rows : Prices q) : hit1684 q → ¬ hit2443 q → False :=
  fun h1684 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2443 h2443)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1683_n1272 (_rows : Prices q) : hit1683 q → ¬ hit1272 q → False :=
  fun h1683 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1272 h1272)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1683_n1329 (_rows : Prices q) : hit1683 q → ¬ hit1329 q → False :=
  fun h1683 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1329 h1329)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n1508 (_rows : Prices q) : hit1683 q → ¬ hit1508 q → False :=
  fun h1683 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (down1508 h1508)) (down1508 h1508)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n1570 (_rows : Prices q) : hit1683 q → ¬ hit1570 q → False :=
  fun h1683 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1570 h1570)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1683_n1576 (_rows : Prices q) : hit1683 q → ¬ hit1576 q → False :=
  fun h1683 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1576 h1576)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n1591 (_rows : Prices q) : hit1683 q → ¬ hit1591 q → False :=
  fun h1683 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1591 h1591)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1683_n1810 (_rows : Prices q) : hit1683 q → ¬ hit1810 q → False :=
  fun h1683 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1810 h1810)) (down1810 h1810)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1683_n2070 (_rows : Prices q) : hit1683 q → ¬ hit2070 q → False :=
  fun h1683 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down2070 h2070)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n2078 (_rows : Prices q) : hit1683 q → ¬ hit2078 q → False :=
  fun h1683 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2078 h2078)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n2082 (_rows : Prices q) : hit1683 q → ¬ hit2082 q → False :=
  fun h1683 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2082 h2082)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n2098 (_rows : Prices q) : hit1683 q → ¬ hit2098 q → False :=
  fun h1683 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2098 h2098)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n2102 (_rows : Prices q) : hit1683 q → ¬ hit2102 q → False :=
  fun h1683 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2102 h2102)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n2109 (_rows : Prices q) : hit1683 q → ¬ hit2109 q → False :=
  fun h1683 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down2109 h2109)) (down2109 h2109)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n2270 (_rows : Prices q) : hit1683 q → ¬ hit2270 q → False :=
  fun h1683 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down2270 h2270)) (down2270 h2270)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1683_n2352 (_rows : Prices q) : hit1683 q → ¬ hit2352 q → False :=
  fun h1683 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down2352 h2352)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1682_n1328 (_rows : Prices q) : hit1682 q → ¬ hit1328 q → False :=
  fun h1682 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1328 h1328)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1682_n1510 (_rows : Prices q) : hit1682 q → ¬ hit1510 q → False :=
  fun h1682 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1510 h1510)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1682_n1514 (_rows : Prices q) : hit1682 q → ¬ hit1514 q → False :=
  fun h1682 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1514 h1514)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1682_n1609 (_rows : Prices q) : hit1682 q → ¬ hit1609 q → False :=
  fun h1682 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1609 h1609)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1682_n1734 (_rows : Prices q) : hit1682 q → ¬ hit1734 q → False :=
  fun h1682 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1734 h1734)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1682_n1740 (_rows : Prices q) : hit1682 q → ¬ hit1740 q → False :=
  fun h1682 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1740 h1740)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1682_n1810 (_rows : Prices q) : hit1682 q → ¬ hit1810 q → False :=
  fun h1682 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down1810 h1810)) (down1810 h1810)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1682_n2069 (_rows : Prices q) : hit1682 q → ¬ hit2069 q → False :=
  fun h1682 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down2069 h2069)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1682_n2424 (_rows : Prices q) : hit1682 q → ¬ hit2424 q → False :=
  fun h1682 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down2424 h2424)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1682_n2433 (_rows : Prices q) : hit1682 q → ¬ hit2433 q → False :=
  fun h1682 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (down2433 h2433)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_1843_2323 (_rows : Prices q) : hit1679 q → hit1843 q → hit2323 q → False :=
  fun h1679 h1843 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2323 h2323))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_1841_2357 (_rows : Prices q) : hit1679 q → hit1841 q → hit2357 q → False :=
  fun h1679 h1841 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_1841_2323 (_rows : Prices q) : hit1679 q → hit1841 q → hit2323 q → False :=
  fun h1679 h1841 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_1728 (_rows : Prices q) : hit1679 q → hit1728 q → False :=
  fun h1679 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1728 h1728))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1679_n1174 (_rows : Prices q) : hit1679 q → ¬ hit1174 q → False :=
  fun h1679 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1174 h1174)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n1428 (_rows : Prices q) : hit1679 q → ¬ hit1428 q → False :=
  fun h1679 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1428 h1428)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n1437 (_rows : Prices q) : hit1679 q → ¬ hit1437 q → False :=
  fun h1679 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1437 h1437)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n1439 (_rows : Prices q) : hit1679 q → ¬ hit1439 q → False :=
  fun h1679 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1439 h1439)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n1508 (_rows : Prices q) : hit1679 q → ¬ hit1508 q → False :=
  fun h1679 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1508 h1508)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n1567 (_rows : Prices q) : hit1679 q → ¬ hit1567 q → False :=
  fun h1679 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1567 h1567)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1679_n1573 (_rows : Prices q) : hit1679 q → ¬ hit1573 q → False :=
  fun h1679 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1573 h1573)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_n1575 (_rows : Prices q) : hit1679 q → ¬ hit1575 q → False :=
  fun h1679 h1575 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1575 h1575)) (rowBound83 _rows)) rfl

theorem ban1679_n1576 (_rows : Prices q) : hit1679 q → ¬ hit1576 q → False :=
  fun h1679 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1576 h1576)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1679_n1783 (_rows : Prices q) : hit1679 q → ¬ hit1783 q → False :=
  fun h1679 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1783 h1783)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1679_n1786 (_rows : Prices q) : hit1679 q → ¬ hit1786 q → False :=
  fun h1679 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1786 h1786)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_n1790 (_rows : Prices q) : hit1679 q → ¬ hit1790 q → False :=
  fun h1679 h1790 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1790 h1790)) (rowBound66 _rows)) rfl

theorem ban1679_n1811 (_rows : Prices q) : hit1679 q → ¬ hit1811 q → False :=
  fun h1679 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n1813 (_rows : Prices q) : hit1679 q → ¬ hit1813 q → False :=
  fun h1679 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (down1813 h1813)) (down1813 h1813)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n2070 (_rows : Prices q) : hit1679 q → ¬ hit2070 q → False :=
  fun h1679 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2070 h2070)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_n2204 (_rows : Prices q) : hit1679 q → ¬ hit2204 q → False :=
  fun h1679 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2204 h2204)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1679_n2343 (_rows : Prices q) : hit1679 q → ¬ hit2343 q → False :=
  fun h1679 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down2343 h2343)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1679_n2352 (_rows : Prices q) : hit1679 q → ¬ hit2352 q → False :=
  fun h1679 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down2352 h2352)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1679_n2405 (_rows : Prices q) : hit1679 q → ¬ hit2405 q → False :=
  fun h1679 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2405 h2405)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n2423 (_rows : Prices q) : hit1679 q → ¬ hit2423 q → False :=
  fun h1679 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2423 h2423)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1679_n2429 (_rows : Prices q) : hit1679 q → ¬ hit2429 q → False :=
  fun h1679 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2429 h2429)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_n2443 (_rows : Prices q) : hit1679 q → ¬ hit2443 q → False :=
  fun h1679 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down2443 h2443)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1678_2079 (_rows : Prices q) : hit1678 q → hit2079 q → False :=
  fun h1678 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1678_1832_2323 (_rows : Prices q) : hit1678 q → hit1832 q → hit2323 q → False :=
  fun h1678 h1832 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1832 h1832))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1678_1832_2291 (_rows : Prices q) : hit1678 q → hit1832 q → hit2291 q → False :=
  fun h1678 h1832 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1832 h1832))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1678_n1572 (_rows : Prices q) : hit1678 q → ¬ hit1572 q → False :=
  fun h1678 h1572 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1572 h1572)) (rowBound83 _rows)) rfl

theorem ban1678_n1573 (_rows : Prices q) : hit1678 q → ¬ hit1573 q → False :=
  fun h1678 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1573 h1573)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1678_n1574 (_rows : Prices q) : hit1678 q → ¬ hit1574 q → False :=
  fun h1678 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1574 h1574)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1678_n1726 (_rows : Prices q) : hit1678 q → ¬ hit1726 q → False :=
  fun h1678 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1726 h1726)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1678_n1786 (_rows : Prices q) : hit1678 q → ¬ hit1786 q → False :=
  fun h1678 h1786 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1786 h1786)) (rowBound71 _rows)) rfl

theorem ban1678_n1789 (_rows : Prices q) : hit1678 q → ¬ hit1789 q → False :=
  fun h1678 h1789 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1789 h1789)) (rowBound66 _rows)) rfl

theorem ban1678_n1811 (_rows : Prices q) : hit1678 q → ¬ hit1811 q → False :=
  fun h1678 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1678_n2069 (_rows : Prices q) : hit1678 q → ¬ hit2069 q → False :=
  fun h1678 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2069 h2069)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1678_n2382 (_rows : Prices q) : hit1678 q → ¬ hit2382 q → False :=
  fun h1678 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2382 h2382)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1678_n2405 (_rows : Prices q) : hit1678 q → ¬ hit2405 q → False :=
  fun h1678 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2405 h2405)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1678_n2406 (_rows : Prices q) : hit1678 q → ¬ hit2406 q → False :=
  fun h1678 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2406 h2406)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1678_n2408 (_rows : Prices q) : hit1678 q → ¬ hit2408 q → False :=
  fun h1678 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2408 h2408)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1678_n2417 (_rows : Prices q) : hit1678 q → ¬ hit2417 q → False :=
  fun h1678 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2417 h2417)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1678_n2422 (_rows : Prices q) : hit1678 q → ¬ hit2422 q → False :=
  fun h1678 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2422 h2422)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1678_n2427 (_rows : Prices q) : hit1678 q → ¬ hit2427 q → False :=
  fun h1678 h2427 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down2427 h2427)) (rowBound46 _rows)) rfl

theorem ban1678_n2428 (_rows : Prices q) : hit1678 q → ¬ hit2428 q → False :=
  fun h1678 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2428 h2428)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1678_n2429 (_rows : Prices q) : hit1678 q → ¬ hit2429 q → False :=
  fun h1678 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2429 h2429)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1678_n2442 (_rows : Prices q) : hit1678 q → ¬ hit2442 q → False :=
  fun h1678 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2442 h2442)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1676_2083_2265 (_rows : Prices q) : hit1676 q → hit2083 q → hit2265 q → False :=
  fun h1676 h2083 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2083 h2083))) (Strict.weak (up2265 h2265))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1676_1950_2071 (_rows : Prices q) : hit1676 q → hit1950 q → hit2071 q → False :=
  fun h1676 h1950 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1950 h1950))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1676_1709_2087 (_rows : Prices q) : hit1676 q → hit1709 q → hit2087 q → False :=
  fun h1676 h1709 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1709 h1709))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1676_1709_2086 (_rows : Prices q) : hit1676 q → hit1709 q → hit2086 q → False :=
  fun h1676 h1709 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1709 h1709))) (Strict.weak (up2086 h2086))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1676_1698_2086 (_rows : Prices q) : hit1676 q → hit1698 q → hit2086 q → False :=
  fun h1676 h1698 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1698 h1698))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1676_n1505 (_rows : Prices q) : hit1676 q → ¬ hit1505 q → False :=
  fun h1676 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1505 h1505)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_n1618 (_rows : Prices q) : hit1676 q → ¬ hit1618 q → False :=
  fun h1676 h1618 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1618 h1618)) (rowBound82 _rows)) rfl

theorem ban1676_n1726 (_rows : Prices q) : hit1676 q → ¬ hit1726 q → False :=
  fun h1676 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1726 h1726)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1676_n1734 (_rows : Prices q) : hit1676 q → ¬ hit1734 q → False :=
  fun h1676 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1734 h1734)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1676_n1740 (_rows : Prices q) : hit1676 q → ¬ hit1740 q → False :=
  fun h1676 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1740 h1740)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_n1746 (_rows : Prices q) : hit1676 q → ¬ hit1746 q → False :=
  fun h1676 h1746 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1746 h1746)) (rowBound78 _rows)) rfl

theorem ban1676_n1747 (_rows : Prices q) : hit1676 q → ¬ hit1747 q → False :=
  fun h1676 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1747 h1747)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1676_n1749 (_rows : Prices q) : hit1676 q → ¬ hit1749 q → False :=
  fun h1676 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1749 h1749)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1676_n1758 (_rows : Prices q) : hit1676 q → ¬ hit1758 q → False :=
  fun h1676 h1758 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1758 h1758)) (rowBound66 _rows)) rfl

theorem ban1676_n1862 (_rows : Prices q) : hit1676 q → ¬ hit1862 q → False :=
  fun h1676 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1862 h1862)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1676_n1934 (_rows : Prices q) : hit1676 q → ¬ hit1934 q → False :=
  fun h1676 h1934 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1934 h1934)) (rowBound46 _rows)) rfl

theorem ban1676_n2019 (_rows : Prices q) : hit1676 q → ¬ hit2019 q → False :=
  fun h1676 h2019 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down2019 h2019)) (rowBound47 _rows)) rfl

theorem ban1676_n2371 (_rows : Prices q) : hit1676 q → ¬ hit2371 q → False :=
  fun h1676 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down2371 h2371)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1083 (_rows : Prices q) : hit1675 q → ¬ hit1083 q → False :=
  fun h1675 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1083 h1083)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1675_n1126 (_rows : Prices q) : hit1675 q → ¬ hit1126 q → False :=
  fun h1675 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1126 h1126)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1214 (_rows : Prices q) : hit1675 q → ¬ hit1214 q → False :=
  fun h1675 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down1214 h1214)) (down1214 h1214)) (down1214 h1214)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1273 (_rows : Prices q) : hit1675 q → ¬ hit1273 q → False :=
  fun h1675 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1273 h1273)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1330 (_rows : Prices q) : hit1675 q → ¬ hit1330 q → False :=
  fun h1675 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1330 h1330)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1378 (_rows : Prices q) : hit1675 q → ¬ hit1378 q → False :=
  fun h1675 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1378 h1378)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1397 (_rows : Prices q) : hit1675 q → ¬ hit1397 q → False :=
  fun h1675 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1397 h1397)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1453 (_rows : Prices q) : hit1675 q → ¬ hit1453 q → False :=
  fun h1675 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1453 h1453)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1504 (_rows : Prices q) : hit1675 q → ¬ hit1504 q → False :=
  fun h1675 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1504 h1504)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1570 (_rows : Prices q) : hit1675 q → ¬ hit1570 q → False :=
  fun h1675 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1570 h1570)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1583 (_rows : Prices q) : hit1675 q → ¬ hit1583 q → False :=
  fun h1675 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1583 h1583)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1590 (_rows : Prices q) : hit1675 q → ¬ hit1590 q → False :=
  fun h1675 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1590 h1590)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1675_n1593 (_rows : Prices q) : hit1675 q → ¬ hit1593 q → False :=
  fun h1675 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1593 h1593)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1606 (_rows : Prices q) : hit1675 q → ¬ hit1606 q → False :=
  fun h1675 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down1606 h1606)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1612 (_rows : Prices q) : hit1675 q → ¬ hit1612 q → False :=
  fun h1675 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1612 h1612)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1675_n1615 (_rows : Prices q) : hit1675 q → ¬ hit1615 q → False :=
  fun h1675 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1615 h1615)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1616 (_rows : Prices q) : hit1675 q → ¬ hit1616 q → False :=
  fun h1675 h1616 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1616 h1616)) (rowBound82 _rows)) rfl

theorem ban1675_n1631 (_rows : Prices q) : hit1675 q → ¬ hit1631 q → False :=
  fun h1675 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1631 h1631)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1662 (_rows : Prices q) : hit1675 q → ¬ hit1662 q → False :=
  fun h1675 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1662 h1662)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1664 (_rows : Prices q) : hit1675 q → ¬ hit1664 q → False :=
  fun h1675 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1664 h1664)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1728 (_rows : Prices q) : hit1675 q → ¬ hit1728 q → False :=
  fun h1675 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1728 h1728)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1730 (_rows : Prices q) : hit1675 q → ¬ hit1730 q → False :=
  fun h1675 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1730 h1730)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1734 (_rows : Prices q) : hit1675 q → ¬ hit1734 q → False :=
  fun h1675 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1734 h1734)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1746 (_rows : Prices q) : hit1675 q → ¬ hit1746 q → False :=
  fun h1675 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1746 h1746)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1747 (_rows : Prices q) : hit1675 q → ¬ hit1747 q → False :=
  fun h1675 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1747 h1747)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1857 (_rows : Prices q) : hit1675 q → ¬ hit1857 q → False :=
  fun h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n1912 (_rows : Prices q) : hit1675 q → ¬ hit1912 q → False :=
  fun h1675 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1912 h1912)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n1933 (_rows : Prices q) : hit1675 q → ¬ hit1933 q → False :=
  fun h1675 h1933 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1933 h1933)) (rowBound46 _rows)) rfl

theorem ban1675_n2071 (_rows : Prices q) : hit1675 q → ¬ hit2071 q → False :=
  fun h1675 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2071 h2071)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2079 (_rows : Prices q) : hit1675 q → ¬ hit2079 q → False :=
  fun h1675 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2079 h2079)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2089 (_rows : Prices q) : hit1675 q → ¬ hit2089 q → False :=
  fun h1675 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2090 (_rows : Prices q) : hit1675 q → ¬ hit2090 q → False :=
  fun h1675 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2090 h2090)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2099 (_rows : Prices q) : hit1675 q → ¬ hit2099 q → False :=
  fun h1675 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2099 h2099)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2107 (_rows : Prices q) : hit1675 q → ¬ hit2107 q → False :=
  fun h1675 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2107 h2107)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1675_n2110 (_rows : Prices q) : hit1675 q → ¬ hit2110 q → False :=
  fun h1675 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2110 h2110)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2111 (_rows : Prices q) : hit1675 q → ¬ hit2111 q → False :=
  fun h1675 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2111 h2111)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2149 (_rows : Prices q) : hit1675 q → ¬ hit2149 q → False :=
  fun h1675 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2149 h2149)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2190 (_rows : Prices q) : hit1675 q → ¬ hit2190 q → False :=
  fun h1675 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2190 h2190)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2244 (_rows : Prices q) : hit1675 q → ¬ hit2244 q → False :=
  fun h1675 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2244 h2244)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1675_n2318 (_rows : Prices q) : hit1675 q → ¬ hit2318 q → False :=
  fun h1675 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2318 h2318)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2321 (_rows : Prices q) : hit1675 q → ¬ hit2321 q → False :=
  fun h1675 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2321 h2321)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2322 (_rows : Prices q) : hit1675 q → ¬ hit2322 q → False :=
  fun h1675 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2322 h2322)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1675_n2331 (_rows : Prices q) : hit1675 q → ¬ hit2331 q → False :=
  fun h1675 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2331 h2331)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2332 (_rows : Prices q) : hit1675 q → ¬ hit2332 q → False :=
  fun h1675 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (down2332 h2332)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1675_n2355 (_rows : Prices q) : hit1675 q → ¬ hit2355 q → False :=
  fun h1675 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2355 h2355)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1675_n2364 (_rows : Prices q) : hit1675 q → ¬ hit2364 q → False :=
  fun h1675 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2364 h2364)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1675_n2370 (_rows : Prices q) : hit1675 q → ¬ hit2370 q → False :=
  fun h1675 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down2370 h2370)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_1879 (_rows : Prices q) : hit1674 q → hit1879 q → False :=
  fun h1674 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1879 h1879))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_n1124 (_rows : Prices q) : hit1674 q → ¬ hit1124 q → False :=
  fun h1674 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1124 h1124)) (down1124 h1124)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n1212 (_rows : Prices q) : hit1674 q → ¬ hit1212 q → False :=
  fun h1674 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1212 h1212)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1328 (_rows : Prices q) : hit1674 q → ¬ hit1328 q → False :=
  fun h1674 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1328 h1328)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1458 (_rows : Prices q) : hit1674 q → ¬ hit1458 q → False :=
  fun h1674 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1500 (_rows : Prices q) : hit1674 q → ¬ hit1500 q → False :=
  fun h1674 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1500 h1500)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n1503 (_rows : Prices q) : hit1674 q → ¬ hit1503 q → False :=
  fun h1674 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1503 h1503)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n1573 (_rows : Prices q) : hit1674 q → ¬ hit1573 q → False :=
  fun h1674 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1573 h1573)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1580 (_rows : Prices q) : hit1674 q → ¬ hit1580 q → False :=
  fun h1674 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1580 h1580)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n1608 (_rows : Prices q) : hit1674 q → ¬ hit1608 q → False :=
  fun h1674 h1608 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1608 h1608)) (rowBound82 _rows)) rfl

theorem ban1674_n1609 (_rows : Prices q) : hit1674 q → ¬ hit1609 q → False :=
  fun h1674 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1609 h1609)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1610 (_rows : Prices q) : hit1674 q → ¬ hit1610 q → False :=
  fun h1674 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1610 h1610)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1611 (_rows : Prices q) : hit1674 q → ¬ hit1611 q → False :=
  fun h1674 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1611 h1611)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1612 (_rows : Prices q) : hit1674 q → ¬ hit1612 q → False :=
  fun h1674 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1612 h1612)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1631 (_rows : Prices q) : hit1674 q → ¬ hit1631 q → False :=
  fun h1674 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1631 h1631)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1649 (_rows : Prices q) : hit1674 q → ¬ hit1649 q → False :=
  fun h1674 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down1649 h1649)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1726 (_rows : Prices q) : hit1674 q → ¬ hit1726 q → False :=
  fun h1674 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1726 h1726)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1729 (_rows : Prices q) : hit1674 q → ¬ hit1729 q → False :=
  fun h1674 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1729 h1729)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1734 (_rows : Prices q) : hit1674 q → ¬ hit1734 q → False :=
  fun h1674 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1734 h1734)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1674_n1746 (_rows : Prices q) : hit1674 q → ¬ hit1746 q → False :=
  fun h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1746 h1746)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1674_n1747 (_rows : Prices q) : hit1674 q → ¬ hit1747 q → False :=
  fun h1674 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1747 h1747)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1674_n1751 (_rows : Prices q) : hit1674 q → ¬ hit1751 q → False :=
  fun h1674 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1751 h1751)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1674_n1754 (_rows : Prices q) : hit1674 q → ¬ hit1754 q → False :=
  fun h1674 h1754 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1754 h1754)) (rowBound66 _rows)) rfl

theorem ban1674_n1772 (_rows : Prices q) : hit1674 q → ¬ hit1772 q → False :=
  fun h1674 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1772 h1772)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1810 (_rows : Prices q) : hit1674 q → ¬ hit1810 q → False :=
  fun h1674 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1810 h1810)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1813 (_rows : Prices q) : hit1674 q → ¬ hit1813 q → False :=
  fun h1674 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1813 h1813)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n1857 (_rows : Prices q) : hit1674 q → ¬ hit1857 q → False :=
  fun h1674 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1674_n1957 (_rows : Prices q) : hit1674 q → ¬ hit1957 q → False :=
  fun h1674 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1957 h1957)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2010 (_rows : Prices q) : hit1674 q → ¬ hit2010 q → False :=
  fun h1674 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2010 h2010)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_n2069 (_rows : Prices q) : hit1674 q → ¬ hit2069 q → False :=
  fun h1674 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2069 h2069)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2085 (_rows : Prices q) : hit1674 q → ¬ hit2085 q → False :=
  fun h1674 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2085 h2085)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2105 (_rows : Prices q) : hit1674 q → ¬ hit2105 q → False :=
  fun h1674 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2105 h2105)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2106 (_rows : Prices q) : hit1674 q → ¬ hit2106 q → False :=
  fun h1674 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2106 h2106)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2355 (_rows : Prices q) : hit1674 q → ¬ hit2355 q → False :=
  fun h1674 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2355 h2355)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_n2369 (_rows : Prices q) : hit1674 q → ¬ hit2369 q → False :=
  fun h1674 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2369 h2369)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2373 (_rows : Prices q) : hit1674 q → ¬ hit2373 q → False :=
  fun h1674 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2373 h2373)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2381 (_rows : Prices q) : hit1674 q → ¬ hit2381 q → False :=
  fun h1674 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2381 h2381)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2384 (_rows : Prices q) : hit1674 q → ¬ hit2384 q → False :=
  fun h1674 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (down2384 h2384)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1674_n2405 (_rows : Prices q) : hit1674 q → ¬ hit2405 q → False :=
  fun h1674 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down2405 h2405)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_2287 (_rows : Prices q) : hit1672 q → hit2287 q → False :=
  fun h1672 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound45 _rows)) rfl

theorem ban1672_1899_2109 (_rows : Prices q) : hit1672 q → hit1899 q → hit2109 q → False :=
  fun h1672 h1899 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1899 h1899))) (Strict.weak (up2109 h2109))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1672_1843_2265 (_rows : Prices q) : hit1672 q → hit1843 q → hit2265 q → False :=
  fun h1672 h1843 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1843 h1843))) (Strict.weak (up2265 h2265))) (rowBound78 _rows)) rfl

theorem ban1672_1823_1832_2064 (_rows : Prices q) : hit1672 q → hit1823 q → hit1832 q → hit2064 q → False :=
  fun h1672 h1823 h1832 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1823 h1823))) (Strict.weak (up1832 h1832))) (Strict.weak (up2064 h2064))) (rowBound78 _rows)) rfl

theorem ban1672_1816 (_rows : Prices q) : hit1672 q → hit1816 q → False :=
  fun h1672 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1816 h1816))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1672_1815_2089 (_rows : Prices q) : hit1672 q → hit1815 q → hit2089 q → False :=
  fun h1672 h1815 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1672_1813_1832 (_rows : Prices q) : hit1672 q → hit1813 q → hit1832 q → False :=
  fun h1672 h1813 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1813 h1813))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1672_1813_1824 (_rows : Prices q) : hit1672 q → hit1813 q → hit1824 q → False :=
  fun h1672 h1813 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1813 h1813))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_1788_1832_2406 (_rows : Prices q) : hit1672 q → hit1788 q → hit1832 q → hit2406 q → False :=
  fun h1672 h1788 h1832 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1788 h1788))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2406 h2406))) (rowBound53 _rows)) rfl

theorem ban1672_1779_2028_2078_2260 (_rows : Prices q) : hit1672 q → hit1779 q → hit2028 q → hit2078 q → hit2260 q → False :=
  fun h1672 h1779 h2028 h2078 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2028 h2028))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_1779_1841_1970 (_rows : Prices q) : hit1672 q → hit1779 q → hit1841 q → hit1970 q → False :=
  fun h1672 h1779 h1841 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1672_1774_2089 (_rows : Prices q) : hit1672 q → hit1774 q → hit2089 q → False :=
  fun h1672 h1774 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1672_1716 (_rows : Prices q) : hit1672 q → hit1716 q → False :=
  fun h1672 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1716 h1716))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_1709_2087 (_rows : Prices q) : hit1672 q → hit1709 q → hit2087 q → False :=
  fun h1672 h1709 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_1689_2109_2192 (_rows : Prices q) : hit1672 q → hit1689 q → hit2109 q → hit2192 q → False :=
  fun h1672 h1689 h2109 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1689 h1689))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1672_n1606 (_rows : Prices q) : hit1672 q → ¬ hit1606 q → False :=
  fun h1672 h1606 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1606 h1606)) (rowBound82 _rows)) rfl

theorem ban1672_n1749 (_rows : Prices q) : hit1672 q → ¬ hit1749 q → False :=
  fun h1672 h1749 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1749 h1749)) (rowBound66 _rows)) rfl

theorem ban1672_n2357 (_rows : Prices q) : hit1672 q → ¬ hit2357 q → False :=
  fun h1672 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2357 h2357)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1671_n1453 (_rows : Prices q) : hit1671 q → ¬ hit1453 q → False :=
  fun h1671 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1453 h1453)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1671_n1500 (_rows : Prices q) : hit1671 q → ¬ hit1500 q → False :=
  fun h1671 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1500 h1500)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n1570 (_rows : Prices q) : hit1671 q → ¬ hit1570 q → False :=
  fun h1671 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1570 h1570)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1671_n1595 (_rows : Prices q) : hit1671 q → ¬ hit1595 q → False :=
  fun h1671 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1595 h1595)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n1603 (_rows : Prices q) : hit1671 q → ¬ hit1603 q → False :=
  fun h1671 h1603 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1603 h1603)) (rowBound82 _rows)) rfl

theorem ban1671_n1604 (_rows : Prices q) : hit1671 q → ¬ hit1604 q → False :=
  fun h1671 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1604 h1604)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n1605 (_rows : Prices q) : hit1671 q → ¬ hit1605 q → False :=
  fun h1671 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1605 h1605)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1671_n1606 (_rows : Prices q) : hit1671 q → ¬ hit1606 q → False :=
  fun h1671 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1606 h1606)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1671_n1631 (_rows : Prices q) : hit1671 q → ¬ hit1631 q → False :=
  fun h1671 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1631 h1631)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1671_n1672 (_rows : Prices q) : hit1671 q → ¬ hit1672 q → False :=
  fun h1671 h1672 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (rowBound83 _rows)) rfl

theorem ban1671_n1726 (_rows : Prices q) : hit1671 q → ¬ hit1726 q → False :=
  fun h1671 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1726 h1726)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1671_n1734 (_rows : Prices q) : hit1671 q → ¬ hit1734 q → False :=
  fun h1671 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1734 h1734)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1671_n1740 (_rows : Prices q) : hit1671 q → ¬ hit1740 q → False :=
  fun h1671 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1740 h1740)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n1746 (_rows : Prices q) : hit1671 q → ¬ hit1746 q → False :=
  fun h1671 h1746 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1746 h1746)) (rowBound66 _rows)) rfl

theorem ban1671_n1747 (_rows : Prices q) : hit1671 q → ¬ hit1747 q → False :=
  fun h1671 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1747 h1747)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1671_n1749 (_rows : Prices q) : hit1671 q → ¬ hit1749 q → False :=
  fun h1671 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1749 h1749)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1671_n1857 (_rows : Prices q) : hit1671 q → ¬ hit1857 q → False :=
  fun h1671 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n1930 (_rows : Prices q) : hit1671 q → ¬ hit1930 q → False :=
  fun h1671 h1930 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1930 h1930)) (rowBound46 _rows)) rfl

theorem ban1671_n2010 (_rows : Prices q) : hit1671 q → ¬ hit2010 q → False :=
  fun h1671 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down2010 h2010)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n2355 (_rows : Prices q) : hit1671 q → ¬ hit2355 q → False :=
  fun h1671 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2355 h2355)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1671_n2372 (_rows : Prices q) : hit1671 q → ¬ hit2372 q → False :=
  fun h1671 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down2372 h2372)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1671_n2373 (_rows : Prices q) : hit1671 q → ¬ hit2373 q → False :=
  fun h1671 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down2373 h2373)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1083 (_rows : Prices q) : hit1670 q → ¬ hit1083 q → False :=
  fun h1670 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1273 (_rows : Prices q) : hit1670 q → ¬ hit1273 q → False :=
  fun h1670 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1273 h1273)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1330 (_rows : Prices q) : hit1670 q → ¬ hit1330 q → False :=
  fun h1670 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1330 h1330)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1378 (_rows : Prices q) : hit1670 q → ¬ hit1378 q → False :=
  fun h1670 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1378 h1378)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_n1397 (_rows : Prices q) : hit1670 q → ¬ hit1397 q → False :=
  fun h1670 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1397 h1397)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_n1500 (_rows : Prices q) : hit1670 q → ¬ hit1500 q → False :=
  fun h1670 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1500 h1500)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1670_n1504 (_rows : Prices q) : hit1670 q → ¬ hit1504 q → False :=
  fun h1670 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1504 h1504)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1670_n1568 (_rows : Prices q) : hit1670 q → ¬ hit1568 q → False :=
  fun h1670 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (down1568 h1568)) (down1568 h1568)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_n1583 (_rows : Prices q) : hit1670 q → ¬ hit1583 q → False :=
  fun h1670 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1583 h1583)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1593 (_rows : Prices q) : hit1670 q → ¬ hit1593 q → False :=
  fun h1670 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1593 h1593)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1602 (_rows : Prices q) : hit1670 q → ¬ hit1602 q → False :=
  fun h1670 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1602 h1602)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1617 (_rows : Prices q) : hit1670 q → ¬ hit1617 q → False :=
  fun h1670 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1617 h1617)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1662 (_rows : Prices q) : hit1670 q → ¬ hit1662 q → False :=
  fun h1670 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1662 h1662)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1664 (_rows : Prices q) : hit1670 q → ¬ hit1664 q → False :=
  fun h1670 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1664 h1664)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n1666 (_rows : Prices q) : hit1670 q → ¬ hit1666 q → False :=
  fun h1670 h1666 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1666 h1666)) (rowBound53 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (down1672 h1672)) (down1672 h1672)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_n1734 (_rows : Prices q) : hit1670 q → ¬ hit1734 q → False :=
  fun h1670 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1734 h1734)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1746 (_rows : Prices q) : hit1670 q → ¬ hit1746 q → False :=
  fun h1670 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1746 h1746)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1756 (_rows : Prices q) : hit1670 q → ¬ hit1756 q → False :=
  fun h1670 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1756 h1756)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_n1857 (_rows : Prices q) : hit1670 q → ¬ hit1857 q → False :=
  fun h1670 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1670_n2071 (_rows : Prices q) : hit1670 q → ¬ hit2071 q → False :=
  fun h1670 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2071 h2071)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2079 (_rows : Prices q) : hit1670 q → ¬ hit2079 q → False :=
  fun h1670 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2079 h2079)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2083 (_rows : Prices q) : hit1670 q → ¬ hit2083 q → False :=
  fun h1670 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2083 h2083)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2099 (_rows : Prices q) : hit1670 q → ¬ hit2099 q → False :=
  fun h1670 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2099 h2099)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2103 (_rows : Prices q) : hit1670 q → ¬ hit2103 q → False :=
  fun h1670 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2103 h2103)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2244 (_rows : Prices q) : hit1670 q → ¬ hit2244 q → False :=
  fun h1670 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2244 h2244)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n2295 (_rows : Prices q) : hit1670 q → ¬ hit2295 q → False :=
  fun h1670 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (down2295 h2295)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2364 (_rows : Prices q) : hit1670 q → ¬ hit2364 q → False :=
  fun h1670 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down2364 h2364)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2370 (_rows : Prices q) : hit1670 q → ¬ hit2370 q → False :=
  fun h1670 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down2370 h2370)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_n2372 (_rows : Prices q) : hit1670 q → ¬ hit2372 q → False :=
  fun h1670 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down2372 h2372)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1669_n1500 (_rows : Prices q) : hit1669 q → ¬ hit1500 q → False :=
  fun h1669 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1500 h1500)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1669_n1570 (_rows : Prices q) : hit1669 q → ¬ hit1570 q → False :=
  fun h1669 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1570 h1570)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1669_n1595 (_rows : Prices q) : hit1669 q → ¬ hit1595 q → False :=
  fun h1669 h1595 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1595 h1595)) (rowBound82 _rows)) rfl

theorem ban1669_n1604 (_rows : Prices q) : hit1669 q → ¬ hit1604 q → False :=
  fun h1669 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1604 h1604)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1669_n1726 (_rows : Prices q) : hit1669 q → ¬ hit1726 q → False :=
  fun h1669 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1726 h1726)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1669_n1734 (_rows : Prices q) : hit1669 q → ¬ hit1734 q → False :=
  fun h1669 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1734 h1734)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1669_n1740 (_rows : Prices q) : hit1669 q → ¬ hit1740 q → False :=
  fun h1669 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1740 h1740)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1669_n1746 (_rows : Prices q) : hit1669 q → ¬ hit1746 q → False :=
  fun h1669 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1746 h1746)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1669_n1857 (_rows : Prices q) : hit1669 q → ¬ hit1857 q → False :=
  fun h1669 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1669_n2364 (_rows : Prices q) : hit1669 q → ¬ hit2364 q → False :=
  fun h1669 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2364 h2364)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_n1083 (_rows : Prices q) : hit1667 q → ¬ hit1083 q → False :=
  fun h1667 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1083 h1083)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1667_n1397 (_rows : Prices q) : hit1667 q → ¬ hit1397 q → False :=
  fun h1667 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1397 h1397)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1593 (_rows : Prices q) : hit1667 q → ¬ hit1593 q → False :=
  fun h1667 h1593 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1593 h1593)) (rowBound82 _rows)) rfl

theorem ban1667_n1606 (_rows : Prices q) : hit1667 q → ¬ hit1606 q → False :=
  fun h1667 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1606 h1606)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1664 (_rows : Prices q) : hit1667 q → ¬ hit1664 q → False :=
  fun h1667 h1664 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1664 h1664)) (rowBound51 _rows)) rfl

theorem ban1667_n1672 (_rows : Prices q) : hit1667 q → ¬ hit1672 q → False :=
  fun h1667 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1672 h1672)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1734 (_rows : Prices q) : hit1667 q → ¬ hit1734 q → False :=
  fun h1667 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1734 h1734)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1746 (_rows : Prices q) : hit1667 q → ¬ hit1746 q → False :=
  fun h1667 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1746 h1746)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1749 (_rows : Prices q) : hit1667 q → ¬ hit1749 q → False :=
  fun h1667 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (down1749 h1749)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n1756 (_rows : Prices q) : hit1667 q → ¬ hit1756 q → False :=
  fun h1667 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1756 h1756)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n2011 (_rows : Prices q) : hit1667 q → ¬ hit2011 q → False :=
  fun h1667 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2011 h2011)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1667_n2071 (_rows : Prices q) : hit1667 q → ¬ hit2071 q → False :=
  fun h1667 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2071 h2071)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1667_n2079 (_rows : Prices q) : hit1667 q → ¬ hit2079 q → False :=
  fun h1667 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2079 h2079)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1667_n2099 (_rows : Prices q) : hit1667 q → ¬ hit2099 q → False :=
  fun h1667 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2099 h2099)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1667_n2244 (_rows : Prices q) : hit1667 q → ¬ hit2244 q → False :=
  fun h1667 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2244 h2244)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n2332 (_rows : Prices q) : hit1667 q → ¬ hit2332 q → False :=
  fun h1667 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down2332 h2332)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1667_n2364 (_rows : Prices q) : hit1667 q → ¬ hit2364 q → False :=
  fun h1667 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down2364 h2364)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1667_n2370 (_rows : Prices q) : hit1667 q → ¬ hit2370 q → False :=
  fun h1667 h2370 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down2370 h2370)) (rowBound47 _rows)) rfl

theorem ban1666_n1378 (_rows : Prices q) : hit1666 q → ¬ hit1378 q → False :=
  fun h1666 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1378 h1378)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n1397 (_rows : Prices q) : hit1666 q → ¬ hit1397 q → False :=
  fun h1666 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1397 h1397)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n1568 (_rows : Prices q) : hit1666 q → ¬ hit1568 q → False :=
  fun h1666 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1568 h1568)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n1583 (_rows : Prices q) : hit1666 q → ¬ hit1583 q → False :=
  fun h1666 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1583 h1583)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n1584 (_rows : Prices q) : hit1666 q → ¬ hit1584 q → False :=
  fun h1666 h1584 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1584 h1584)) (rowBound82 _rows)) rfl

theorem ban1666_n1606 (_rows : Prices q) : hit1666 q → ¬ hit1606 q → False :=
  fun h1666 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1606 h1606)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n1617 (_rows : Prices q) : hit1666 q → ¬ hit1617 q → False :=
  fun h1666 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1617 h1617)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n1662 (_rows : Prices q) : hit1666 q → ¬ hit1662 q → False :=
  fun h1666 h1662 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1662 h1662)) (rowBound52 _rows)) rfl

theorem ban1666_n1672 (_rows : Prices q) : hit1666 q → ¬ hit1672 q → False :=
  fun h1666 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1672 h1672)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1666_n1726 (_rows : Prices q) : hit1666 q → ¬ hit1726 q → False :=
  fun h1666 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down1726 h1726)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n1734 (_rows : Prices q) : hit1666 q → ¬ hit1734 q → False :=
  fun h1666 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1734 h1734)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1666_n1740 (_rows : Prices q) : hit1666 q → ¬ hit1740 q → False :=
  fun h1666 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1740 h1740)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_n1746 (_rows : Prices q) : hit1666 q → ¬ hit1746 q → False :=
  fun h1666 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1746 h1746)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1666_n1752 (_rows : Prices q) : hit1666 q → ¬ hit1752 q → False :=
  fun h1666 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1752 h1752)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1666_n1756 (_rows : Prices q) : hit1666 q → ¬ hit1756 q → False :=
  fun h1666 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1756 h1756)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1666_n1757 (_rows : Prices q) : hit1666 q → ¬ hit1757 q → False :=
  fun h1666 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1757 h1757)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1666_n2065 (_rows : Prices q) : hit1666 q → ¬ hit2065 q → False :=
  fun h1666 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2065 h2065)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1666_n2190 (_rows : Prices q) : hit1666 q → ¬ hit2190 q → False :=
  fun h1666 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2190 h2190)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1666_n2244 (_rows : Prices q) : hit1666 q → ¬ hit2244 q → False :=
  fun h1666 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2244 h2244)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1666_n2323 (_rows : Prices q) : hit1666 q → ¬ hit2323 q → False :=
  fun h1666 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2323 h2323)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_n2357 (_rows : Prices q) : hit1666 q → ¬ hit2357 q → False :=
  fun h1666 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (down2357 h2357)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_2109_2254_2442 (_rows : Prices q) : hit1664 q → hit2109 q → hit2254 q → hit2442 q → False :=
  fun h1664 h2109 h2254 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
