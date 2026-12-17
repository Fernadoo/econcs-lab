import Submission.Eleven.Thinv21kc.Relations0
import Submission.Eleven.Thinv21kc.Relations1
import Submission.Eleven.Thinv21kc.Relations2
import Submission.Eleven.Thinv21kc.Relations3
import Submission.Eleven.Thinv21kc.Relations4
import Submission.Eleven.Thinv21kc.Relations5
import Submission.Eleven.Thinv21kc.Relations6
import Submission.Eleven.Thinv21kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1839_1865_1876_2009_2019_2266 (_rows : Prices q) : hit1839 q → hit1865 q → hit1876 q → hit2009 q → hit2019 q → hit2266 q → False :=
  fun h1839 h1865 h1876 h2009 h2019 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2266 h2266))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1839_1865_1876_2009_2019_2255 (_rows : Prices q) : hit1839 q → hit1865 q → hit1876 q → hit2009 q → hit2019 q → hit2255 q → False :=
  fun h1839 h1865 h1876 h2009 h2019 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2255 h2255))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1825_2359 (_rows : Prices q) : hit1825 q → hit2359 q → False :=
  fun h1825 h2359 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) rfl

theorem ban1824_1865_2359 (_rows : Prices q) : hit1824 q → hit1865 q → hit2359 q → False :=
  fun h1824 _h1865 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban1821_1865_1964_2359 (_rows : Prices q) : hit1821 q → hit1865 q → hit1964 q → hit2359 q → False :=
  fun h1821 _h1865 _h1964 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1820_1865_2359 (_rows : Prices q) : hit1820 q → hit1865 q → hit2359 q → False :=
  fun h1820 _h1865 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1815_2009_2082_2181_2276_2408 (_rows : Prices q) : hit1815 q → hit2009 q → hit2082 q → hit2181 q → hit2276 q → hit2408 q → False :=
  fun h1815 h2009 h2082 h2181 h2276 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1815_1865_2009_2386_2408 (_rows : Prices q) : hit1815 q → hit1865 q → hit2009 q → hit2386 q → hit2408 q → False :=
  fun h1815 h1865 h2009 h2386 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2386 h2386))) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1815_1865_2009_2315_2413 (_rows : Prices q) : hit1815 q → hit1865 q → hit2009 q → hit2315 q → hit2413 q → False :=
  fun h1815 h1865 h2009 h2315 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2315 h2315))) (Strict.weak (up2413 h2413))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1795_2387 (_rows : Prices q) : hit1795 q → hit2387 q → False :=
  fun h1795 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2387 h2387))) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_2354 (_rows : Prices q) : hit1795 q → hit2354 q → False :=
  fun h1795 h2354 => Strict.close (Strict.combine (up1795 h1795) (Strict.weak (up2354 h2354))) rfl

theorem ban1795_2147 (_rows : Prices q) : hit1795 q → hit2147 q → False :=
  fun h1795 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2147 h2147))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_2015 (_rows : Prices q) : hit1795 q → hit2015 q → False :=
  fun h1795 h2015 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2015 h2015))) (rowBound178 _rows)) rfl

theorem ban1795_1938 (_rows : Prices q) : hit1795 q → hit1938 q → False :=
  fun h1795 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1938 h1938))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1916_2009 (_rows : Prices q) : hit1795 q → hit1916 q → hit2009 q → False :=
  fun h1795 h1916 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1916 h1916))) (Strict.weak (up2009 h2009))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1795_1903 (_rows : Prices q) : hit1795 q → hit1903 q → False :=
  fun h1795 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1903 h1903))) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1795_1875 (_rows : Prices q) : hit1795 q → hit1875 q → False :=
  fun h1795 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1875 h1875))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1794_2295 (_rows : Prices q) : hit1794 q → hit2295 q → False :=
  fun h1794 h2295 => Strict.close (Strict.combine (up1794 h1794) (Strict.weak (up2295 h2295))) rfl

theorem ban1793_2354 (_rows : Prices q) : hit1793 q → hit2354 q → False :=
  fun h1793 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1792_2009_2350_2391 (_rows : Prices q) : hit1792 q → hit2009 q → hit2350 q → hit2391 q → False :=
  fun h1792 h2009 h2350 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2009 h2009))) (Strict.weak (up2350 h2350))) (Strict.weak (up2391 h2391))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban1791_2354 (_rows : Prices q) : hit1791 q → hit2354 q → False :=
  fun h1791 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban1790_2009_2350_2391 (_rows : Prices q) : hit1790 q → hit2009 q → hit2350 q → hit2391 q → False :=
  fun h1790 h2009 h2350 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2009 h2009))) (Strict.weak (up2350 h2350))) (Strict.weak (up2391 h2391))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban1790_1904_2009 (_rows : Prices q) : hit1790 q → hit1904 q → hit2009 q → False :=
  fun h1790 h1904 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1904 h1904))) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1790_1839_1964_2009_2391 (_rows : Prices q) : hit1790 q → hit1839 q → hit1964 q → hit2009 q → hit2391 q → False :=
  fun h1790 _h1839 h1964 h2009 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1788_2009_2391 (_rows : Prices q) : hit1788 q → hit2009 q → hit2391 q → False :=
  fun h1788 h2009 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1787_2354 (_rows : Prices q) : hit1787 q → hit2354 q → False :=
  fun h1787 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2354 h2354))) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem ban1787_1876_2009_2391 (_rows : Prices q) : hit1787 q → hit1876 q → hit2009 q → hit2391 q → False :=
  fun h1787 h1876 h2009 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (rowBound183 _rows)) rfl

theorem ban1786_2009_2354 (_rows : Prices q) : hit1786 q → hit2009 q → hit2354 q → False :=
  fun h1786 h2009 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2009 h2009))) (Strict.weak (up2354 h2354))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1785_2354 (_rows : Prices q) : hit1785 q → hit2354 q → False :=
  fun h1785 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2354 h2354))) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem ban1785_1865_2009_2391 (_rows : Prices q) : hit1785 q → hit1865 q → hit2009 q → hit2391 q → False :=
  fun h1785 h1865 h2009 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (rowBound183 _rows)) rfl

theorem ban1784_2009_2354 (_rows : Prices q) : hit1784 q → hit2009 q → hit2354 q → False :=
  fun h1784 h2009 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2009 h2009))) (Strict.weak (up2354 h2354))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban1784_1839_2009_2391 (_rows : Prices q) : hit1784 q → hit1839 q → hit2009 q → hit2391 q → False :=
  fun h1784 h1839 h2009 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1839 h1839))) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (rowBound183 _rows)) rfl

theorem ban1783_2354 (_rows : Prices q) : hit1783 q → hit2354 q → False :=
  fun h1783 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2354 h2354))) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem ban1783_2009_2391 (_rows : Prices q) : hit1783 q → hit2009 q → hit2391 q → False :=
  fun h1783 h2009 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (rowBound195 _rows)) (rowBound183 _rows)) rfl

theorem ban1783_1865_2009 (_rows : Prices q) : hit1783 q → hit1865 q → hit2009 q → False :=
  fun h1783 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1781_2350 (_rows : Prices q) : hit1781 q → hit2350 q → False :=
  fun h1781 h2350 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2350 h2350))) (rowBound194 _rows)) rfl

theorem ban1780_2354 (_rows : Prices q) : hit1780 q → hit2354 q → False :=
  fun h1780 h2354 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2354 h2354))) (rowBound195 _rows)) rfl

theorem ban1779_2350 (_rows : Prices q) : hit1779 q → hit2350 q → False :=
  fun h1779 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2350 h2350))) (rowBound194 _rows)) (rowBound180 _rows)) rfl

theorem ban1779_1876_2391 (_rows : Prices q) : hit1779 q → hit1876 q → hit2391 q → False :=
  fun h1779 h1876 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1876 h1876))) (Strict.weak (up2391 h2391))) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1778_2226_2413 (_rows : Prices q) : hit1778 q → hit2226 q → hit2413 q → False :=
  fun h1778 h2226 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2226 h2226))) (Strict.weak (up2413 h2413))) (rowBound184 _rows)) rfl

theorem ban1778_2014 (_rows : Prices q) : hit1778 q → hit2014 q → False :=
  fun h1778 h2014 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2014 h2014))) (rowBound178 _rows)) rfl

theorem ban1778_2009_2385 (_rows : Prices q) : hit1778 q → hit2009 q → hit2385 q → False :=
  fun h1778 h2009 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2009 h2009))) (Strict.weak (up2385 h2385))) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban1778_1876_2009_2401 (_rows : Prices q) : hit1778 q → hit1876 q → hit2009 q → hit2401 q → False :=
  fun h1778 h1876 h2009 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2401 h2401))) (rowBound178 _rows)) rfl

theorem ban1778_1876_2009_2026_2082 (_rows : Prices q) : hit1778 q → hit1876 q → hit2009 q → hit2026 q → hit2082 q → False :=
  fun h1778 h1876 h2009 h2026 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2082 h2082))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1778_1865_1876_2009_2322_2413 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2322 q → hit2413 q → False :=
  fun h1778 h1865 h1876 h2009 h2322 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1778_1865_1876_2009_2310_2413 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2310 q → hit2413 q → False :=
  fun h1778 h1865 h1876 h2009 h2310 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2310 h2310))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1778_1865_1876_2009_2026_2327 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → hit2327 q → False :=
  fun h1778 h1865 h1876 h2009 h2026 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2327 h2327))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1778_1865_1876_2009_2026_2317 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → hit2317 q → False :=
  fun h1778 h1865 h1876 h2009 h2026 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2317 h2317))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1778_1865_1876_2009_2026_2310 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → hit2310 q → False :=
  fun h1778 h1865 h1876 h2009 h2026 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2310 h2310))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1778_1865_1876_2009_2026_2217 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → hit2217 q → False :=
  fun h1778 h1865 h1876 h2009 h2026 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2217 h2217))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1778_1865_1876_2009_2026_2213 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → hit2213 q → False :=
  fun h1778 h1865 h1876 h2009 h2026 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2213 h2213))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1778_1865_1876_2009_2026_2092 (_rows : Prices q) : hit1778 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → hit2092 q → False :=
  fun h1778 h1865 h1876 h2009 h2026 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2092 h2092))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1777_2014 (_rows : Prices q) : hit1777 q → hit2014 q → False :=
  fun h1777 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1776_2353 (_rows : Prices q) : hit1776 q → hit2353 q → False :=
  fun h1776 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1776_2014 (_rows : Prices q) : hit1776 q → hit2014 q → False :=
  fun h1776 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1775_2009_2014 (_rows : Prices q) : hit1775 q → hit2009 q → hit2014 q → False :=
  fun h1775 h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2009 h2009))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1774_2230 (_rows : Prices q) : hit1774 q → hit2230 q → False :=
  fun h1774 h2230 => Strict.close (Strict.combine (up1774 h1774) (Strict.weak (up2230 h2230))) rfl

theorem ban1774_1950_2009_2014 (_rows : Prices q) : hit1774 q → hit1950 q → hit2009 q → hit2014 q → False :=
  fun h1774 _h1950 _h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1772_2009_2014 (_rows : Prices q) : hit1772 q → hit2009 q → hit2014 q → False :=
  fun h1772 _h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1771_2014 (_rows : Prices q) : hit1771 q → hit2014 q → False :=
  fun h1771 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1769_2014 (_rows : Prices q) : hit1769 q → hit2014 q → False :=
  fun h1769 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2014 h2014))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1769_1865_1876_2009_2026 (_rows : Prices q) : hit1769 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → False :=
  fun h1769 _h1865 h1876 h2009 _h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1768_2014 (_rows : Prices q) : hit1768 q → hit2014 q → False :=
  fun h1768 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2014 h2014))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1767_1865_1876_2009_2026 (_rows : Prices q) : hit1767 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → False :=
  fun h1767 h1865 h1876 h2009 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1766_2014 (_rows : Prices q) : hit1766 q → hit2014 q → False :=
  fun h1766 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2014 h2014))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1766_1865_2009 (_rows : Prices q) : hit1766 q → hit1865 q → hit2009 q → False :=
  fun h1766 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1764_2014 (_rows : Prices q) : hit1764 q → hit2014 q → False :=
  fun h1764 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2014 h2014))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1763_2014 (_rows : Prices q) : hit1763 q → hit2014 q → False :=
  fun h1763 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2014 h2014))) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem ban1762_2014 (_rows : Prices q) : hit1762 q → hit2014 q → False :=
  fun h1762 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1762_1865_1876_2009_2026 (_rows : Prices q) : hit1762 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → False :=
  fun h1762 h1865 h1876 h2009 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1761_2396 (_rows : Prices q) : hit1761 q → hit2396 q → False :=
  fun h1761 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2396 h2396))) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1760_2396 (_rows : Prices q) : hit1760 q → hit2396 q → False :=
  fun h1760 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1759_2396 (_rows : Prices q) : hit1759 q → hit2396 q → False :=
  fun h1759 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1759_1950 (_rows : Prices q) : hit1759 q → hit1950 q → False :=
  fun h1759 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1950 h1950))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1758_2396 (_rows : Prices q) : hit1758 q → hit2396 q → False :=
  fun h1758 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2396 h2396))) (rowBound215 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1758_1950 (_rows : Prices q) : hit1758 q → hit1950 q → False :=
  fun h1758 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1950 h1950))) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban1757_2396 (_rows : Prices q) : hit1757 q → hit2396 q → False :=
  fun h1757 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban1756_2396 (_rows : Prices q) : hit1756 q → hit2396 q → False :=
  fun h1756 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1756_1950_2009 (_rows : Prices q) : hit1756 q → hit1950 q → hit2009 q → False :=
  fun h1756 h1950 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1753_2396 (_rows : Prices q) : hit1753 q → hit2396 q → False :=
  fun h1753 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2396 h2396))) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1750_2350 (_rows : Prices q) : hit1750 q → hit2350 q → False :=
  fun h1750 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2350 h2350))) (rowBound196 _rows)) (rowBound181 _rows)) rfl

theorem ban1750_2170_2396 (_rows : Prices q) : hit1750 q → hit2170 q → hit2396 q → False :=
  fun h1750 _h2170 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2396 h2396))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1750_1978_2396 (_rows : Prices q) : hit1750 q → hit1978 q → hit2396 q → False :=
  fun h1750 _h1978 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2396 h2396))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1749_2396 (_rows : Prices q) : hit1749 q → hit2396 q → False :=
  fun h1749 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2396 h2396))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem ban1748_2396 (_rows : Prices q) : hit1748 q → hit2396 q → False :=
  fun h1748 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1747_2353 (_rows : Prices q) : hit1747 q → hit2353 q → False :=
  fun h1747 h2353 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2353 h2353))) (rowBound179 _rows)) rfl

theorem ban1747_2009_2082_2408 (_rows : Prices q) : hit1747 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1747 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1746_2353 (_rows : Prices q) : hit1746 q → hit2353 q → False :=
  fun h1746 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban1746_1815_1964_2009_2082_2408 (_rows : Prices q) : hit1746 q → hit1815 q → hit1964 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1746 h1815 h1964 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1815 h1815))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1745_2121 (_rows : Prices q) : hit1745 q → hit2121 q → False :=
  fun h1745 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2121 h2121))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1745_1920 (_rows : Prices q) : hit1745 q → hit1920 q → False :=
  fun h1745 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1920 h1920))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1745_1865_1876_2009_2025_2353 (_rows : Prices q) : hit1745 q → hit1865 q → hit1876 q → hit2009 q → hit2025 q → hit2353 q → False :=
  fun h1745 h1865 _h1876 h2009 _h2025 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_1815_1950_1964_2009_2082_2408 (_rows : Prices q) : hit1745 q → hit1815 q → hit1950 q → hit1964 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1745 _h1815 _h1950 h1964 h2009 h2082 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1744_1865_1876_2009_2025_2353 (_rows : Prices q) : hit1744 q → hit1865 q → hit1876 q → hit2009 q → hit2025 q → hit2353 q → False :=
  fun h1744 h1865 h1876 h2009 h2025 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1744_1815_1950_1964_2009_2082_2408 (_rows : Prices q) : hit1744 q → hit1815 q → hit1950 q → hit1964 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1744 _h1815 _h1950 h1964 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1743_1865_2009_2309_2353 (_rows : Prices q) : hit1743 q → hit1865 q → hit2009 q → hit2309 q → hit2353 q → False :=
  fun h1743 h1865 h2009 h2309 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2309 h2309))) (Strict.weak (up2353 h2353))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1743_1815_1950_2009_2082_2408 (_rows : Prices q) : hit1743 q → hit1815 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1743 h1815 h1950 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1815 h1815))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1742_1865_2009_2309 (_rows : Prices q) : hit1742 q → hit1865 q → hit2009 q → hit2309 q → False :=
  fun h1742 h1865 h2009 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2309 h2309))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1742_1815_1950_1964_2009_2082_2408 (_rows : Prices q) : hit1742 q → hit1815 q → hit1950 q → hit1964 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1742 _h1815 h1950 _h1964 h2009 h2082 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1741_1865_1876_2009_2353 (_rows : Prices q) : hit1741 q → hit1865 q → hit1876 q → hit2009 q → hit2353 q → False :=
  fun h1741 h1865 _h1876 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1741_1815_1950_2009_2082_2408 (_rows : Prices q) : hit1741 q → hit1815 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1741 _h1815 _h1950 h2009 h2082 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1740_1865_2353 (_rows : Prices q) : hit1740 q → hit1865 q → hit2353 q → False :=
  fun h1740 h1865 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1740_1815_1950_2009_2082_2408 (_rows : Prices q) : hit1740 q → hit1815 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1740 h1815 _h1950 h2009 h2082 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1739_2197_2353_2370 (_rows : Prices q) : hit1739 q → hit2197 q → hit2353 q → hit2370 q → False :=
  fun h1739 h2197 h2353 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (Strict.weak (up2370 h2370))) (rowBound195 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_1865_2009_2353 (_rows : Prices q) : hit1739 q → hit1865 q → hit2009 q → hit2353 q → False :=
  fun h1739 _h1865 _h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2353 h2353))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1739_1815_1950_2009_2082_2408 (_rows : Prices q) : hit1739 q → hit1815 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1739 h1815 _h1950 _h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1815 h1815))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1738_1865 (_rows : Prices q) : hit1738 q → hit1865 q → False :=
  fun h1738 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1865 h1865))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1736_1876_2353 (_rows : Prices q) : hit1736 q → hit1876 q → hit2353 q → False :=
  fun h1736 h1876 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1876 h1876))) (Strict.weak (up2353 h2353))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1736_1815_1950_2009_2082_2408 (_rows : Prices q) : hit1736 q → hit1815 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1736 h1815 _h1950 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1815 h1815))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1735_2353 (_rows : Prices q) : hit1735 q → hit2353 q → False :=
  fun h1735 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2353 h2353))) (rowBound195 _rows)) (rowBound179 _rows)) rfl

theorem ban1735_1865_2009_2408 (_rows : Prices q) : hit1735 q → hit1865 q → hit2009 q → hit2408 q → False :=
  fun h1735 h1865 h2009 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1734_1876_2009_2025 (_rows : Prices q) : hit1734 q → hit1876 q → hit2009 q → hit2025 q → False :=
  fun h1734 h1876 h2009 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1734_1815_1950_2009_2082_2408 (_rows : Prices q) : hit1734 q → hit1815 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1734 h1815 _h1950 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1815 h1815))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_2353_2401 (_rows : Prices q) : hit1733 q → hit2353 q → hit2401 q → False :=
  fun h1733 h2353 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2353 h2353))) (Strict.weak (up2401 h2401))) (rowBound215 _rows)) rfl

theorem ban1733_2351 (_rows : Prices q) : hit1733 q → hit2351 q → False :=
  fun h1733 h2351 => Strict.close (Strict.combine (up1733 h1733) (Strict.weak (up2351 h2351))) rfl

theorem ban1733_2274_2404 (_rows : Prices q) : hit1733 q → hit2274 q → hit2404 q → False :=
  fun h1733 h2274 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2274 h2274))) (Strict.weak (up2404 h2404))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban1733_2241_2353 (_rows : Prices q) : hit1733 q → hit2241 q → hit2353 q → False :=
  fun h1733 h2241 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2241 h2241))) (Strict.weak (up2353 h2353))) (rowBound183 _rows)) rfl

theorem ban1733_2014_2402 (_rows : Prices q) : hit1733 q → hit2014 q → hit2402 q → False :=
  fun h1733 h2014 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2014 h2014))) (Strict.weak (up2402 h2402))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_2013_2402 (_rows : Prices q) : hit1733 q → hit2013 q → hit2402 q → False :=
  fun h1733 h2013 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2013 h2013))) (Strict.weak (up2402 h2402))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_2009_2240_2353 (_rows : Prices q) : hit1733 q → hit2009 q → hit2240 q → hit2353 q → False :=
  fun h1733 h2009 h2240 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2009 h2009))) (Strict.weak (up2240 h2240))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_2009_2083 (_rows : Prices q) : hit1733 q → hit2009 q → hit2083 q → False :=
  fun h1733 h2009 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2009 h2009))) (Strict.weak (up2083 h2083))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_2009_2079 (_rows : Prices q) : hit1733 q → hit2009 q → hit2079 q → False :=
  fun h1733 _h2009 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2079 h2079))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1991_2009_2019_2265_2408 (_rows : Prices q) : hit1733 q → hit1991 q → hit2009 q → hit2019 q → hit2265 q → hit2408 q → False :=
  fun _h1733 h1991 h2009 h2019 _h2265 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_1988_2009_2019_2265 (_rows : Prices q) : hit1733 q → hit1988 q → hit2009 q → hit2019 q → hit2265 q → False :=
  fun _h1733 h1988 _h2009 _h2019 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2265 h2265))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1733_1981_2019_2265 (_rows : Prices q) : hit1733 q → hit1981 q → hit2019 q → hit2265 q → False :=
  fun h1733 h1981 h2019 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1981 h1981))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1978_2009_2097 (_rows : Prices q) : hit1733 q → hit1978 q → hit2009 q → hit2097 q → False :=
  fun h1733 h1978 h2009 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1978 h1978))) (Strict.weak (up2009 h2009))) (Strict.weak (up2097 h2097))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1978_2009_2096 (_rows : Prices q) : hit1733 q → hit1978 q → hit2009 q → hit2096 q → False :=
  fun h1733 h1978 h2009 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1978 h1978))) (Strict.weak (up2009 h2009))) (Strict.weak (up2096 h2096))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1950_2094 (_rows : Prices q) : hit1733 q → hit1950 q → hit2094 q → False :=
  fun h1733 h1950 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1950 h1950))) (Strict.weak (up2094 h2094))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1733_1950_2009_2096 (_rows : Prices q) : hit1733 q → hit1950 q → hit2009 q → hit2096 q → False :=
  fun h1733 h1950 h2009 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2096 h2096))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1934_2009 (_rows : Prices q) : hit1733 q → hit1934 q → hit2009 q → False :=
  fun h1733 h1934 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1934 h1934))) (Strict.weak (up2009 h2009))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1924_2009 (_rows : Prices q) : hit1733 q → hit1924 q → hit2009 q → False :=
  fun h1733 h1924 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1924 h1924))) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1911_2009 (_rows : Prices q) : hit1733 q → hit1911 q → hit2009 q → False :=
  fun h1733 h1911 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1911 h1911))) (Strict.weak (up2009 h2009))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1897_2009 (_rows : Prices q) : hit1733 q → hit1897 q → hit2009 q → False :=
  fun h1733 h1897 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1897 h1897))) (Strict.weak (up2009 h2009))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1881_1950_1964_2009_2082_2408 (_rows : Prices q) : hit1733 q → hit1881 q → hit1950 q → hit1964 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1733 h1881 _h1950 h1964 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_1880_1950_2009_2082_2408 (_rows : Prices q) : hit1733 q → hit1880 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1733 h1880 _h1950 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_1876_2025_2082_2181_2276 (_rows : Prices q) : hit1733 q → hit1876 q → hit2025 q → hit2082 q → hit2181 q → hit2276 q → False :=
  fun _h1733 h1876 h2025 h2082 h2181 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2082 h2082))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2276 h2276))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1876_2009_2091 (_rows : Prices q) : hit1733 q → hit1876 q → hit2009 q → hit2091 q → False :=
  fun h1733 h1876 h2009 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2091 h2091))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1876_1886_1950_1964_2009_2082_2408 (_rows : Prices q) : hit1733 q → hit1876 q → hit1886 q → hit1950 q → hit1964 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1733 h1876 h1886 h1950 h1964 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1876_1885_1950_2009_2082_2408 (_rows : Prices q) : hit1733 q → hit1876 q → hit1885 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1733 h1876 h1885 h1950 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1876_1883_1964_2009_2082_2408 (_rows : Prices q) : hit1733 q → hit1876 q → hit1883 q → hit1964 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1733 h1876 h1883 h1964 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1876_1882_1950_2009_2082_2408 (_rows : Prices q) : hit1733 q → hit1876 q → hit1882 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h1733 h1876 h1882 _h1950 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_1865_2009_2268_2413 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2268 q → hit2413 q → False :=
  fun h1733 h1865 h2009 h2268 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2268 h2268))) (Strict.weak (up2413 h2413))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1865_2009_2251_2370 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2251 q → hit2370 q → False :=
  fun h1733 h1865 _h2009 h2251 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2251 h2251))) (Strict.weak (up2370 h2370))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1865_2009_2247_2370 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2247 q → hit2370 q → False :=
  fun h1733 h1865 _h2009 h2247 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2247 h2247))) (Strict.weak (up2370 h2370))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1865_2009_2235_2408 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2235 q → hit2408 q → False :=
  fun h1733 h1865 h2009 h2235 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2235 h2235))) (Strict.weak (up2408 h2408))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1865_2009_2044_2353 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2044 q → hit2353 q → False :=
  fun h1733 h1865 h2009 h2044 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2044 h2044))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1865_2009_2043_2353 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2043 q → hit2353 q → False :=
  fun h1733 h1865 h2009 h2043 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2043 h2043))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1865_2009_2026_2218 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2026 q → hit2218 q → False :=
  fun h1733 h1865 h2009 h2026 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1865_2009_2026_2217 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2026 q → hit2217 q → False :=
  fun h1733 h1865 h2009 h2026 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2217 h2217))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1865_2009_2026_2212 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2026 q → hit2212 q → False :=
  fun h1733 h1865 h2009 h2026 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2212 h2212))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1865_2009_2025_2268 (_rows : Prices q) : hit1733 q → hit1865 q → hit2009 q → hit2025 q → hit2268 q → False :=
  fun h1733 h1865 h2009 h2025 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (Strict.weak (up2268 h2268))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1865_1876_2009_2275_2370 (_rows : Prices q) : hit1733 q → hit1865 q → hit1876 q → hit2009 q → hit2275 q → hit2370 q → False :=
  fun h1733 h1865 h1876 h2009 h2275 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2275 h2275))) (Strict.weak (up2370 h2370))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1865_1876_2009_2240_2408 (_rows : Prices q) : hit1733 q → hit1865 q → hit1876 q → hit2009 q → hit2240 q → hit2408 q → False :=
  fun h1733 h1865 h1876 h2009 h2240 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2408 h2408))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1865_1876_2009_2026_2220 (_rows : Prices q) : hit1733 q → hit1865 q → hit1876 q → hit2009 q → hit2026 q → hit2220 q → False :=
  fun h1733 h1865 h1876 h2009 h2026 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2220 h2220))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1839_1876_2009_2092 (_rows : Prices q) : hit1733 q → hit1839 q → hit1876 q → hit2009 q → hit2092 q → False :=
  fun h1733 _h1839 _h1876 h2009 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2009 h2009))) (Strict.weak (up2092 h2092))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1733_1815_1964_2009_2082_2180_2276_2408 (_rows : Prices q) : hit1733 q → hit1815 q → hit1964 q → hit2009 q → hit2082 q → hit2180 q → hit2276 q → hit2408 q → False :=
  fun _h1733 _h1815 _h1964 h2009 h2082 h2180 _h2276 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2082 h2082))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1815_1964_2009_2082_2179_2276_2408 (_rows : Prices q) : hit1733 q → hit1815 q → hit1964 q → hit2009 q → hit2082 q → hit2179 q → hit2276 q → hit2408 q → False :=
  fun _h1733 _h1815 _h1964 h2009 h2082 h2179 _h2276 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2082 h2082))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1733_1815_1964_2009_2082_2178_2276_2408 (_rows : Prices q) : hit1733 q → hit1815 q → hit1964 q → hit2009 q → hit2082 q → hit2178 q → hit2276 q → hit2408 q → False :=
  fun _h1733 h1815 _h1964 _h2009 h2082 h2178 _h2276 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2082 h2082))) (Strict.weak (up2178 h2178))) (Strict.weak (up2408 h2408))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_1815_1964_2009_2082_2177_2276_2408 (_rows : Prices q) : hit1733 q → hit1815 q → hit1964 q → hit2009 q → hit2082 q → hit2177 q → hit2276 q → hit2408 q → False :=
  fun _h1733 _h1815 h1964 _h2009 h2082 h2177 _h2276 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2082 h2082))) (Strict.weak (up2177 h2177))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1733_1815_1964_2009_2082_2174_2276_2408 (_rows : Prices q) : hit1733 q → hit1815 q → hit1964 q → hit2009 q → hit2082 q → hit2174 q → hit2276 q → hit2408 q → False :=
  fun _h1733 h1815 h1964 h2009 h2082 h2174 h2276 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_1815_1964_2009_2082_2173_2276_2408 (_rows : Prices q) : hit1733 q → hit1815 q → hit1964 q → hit2009 q → hit2082 q → hit2173 q → hit2276 q → hit2408 q → False :=
  fun h1733 h1815 h1964 h2009 h2082 h2173 h2276 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2173 h2173))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1733_1736_1876_1950_2009_2025_2082 (_rows : Prices q) : hit1733 q → hit1736 q → hit1876 q → hit1950 q → hit2009 q → hit2025 q → hit2082 q → False :=
  fun _h1733 h1736 h1876 _h1950 h2009 h2025 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2082 h2082))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1718_2348 (_rows : Prices q) : hit1718 q → hit2348 q → False :=
  fun h1718 h2348 => Strict.close (Strict.combine (up1718 h1718) (Strict.weak (up2348 h2348))) rfl

theorem ban1717_2309_2348 (_rows : Prices q) : hit1717 q → hit2309 q → hit2348 q → False :=
  fun h1717 h2309 h2348 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2309 h2309))) (Strict.weak (up2348 h2348))) rfl

theorem ban1717_1978_2348 (_rows : Prices q) : hit1717 q → hit1978 q → hit2348 q → False :=
  fun h1717 h1978 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1978 h1978))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound191 _rows)) rfl

theorem ban1717_1974_2348 (_rows : Prices q) : hit1717 q → hit1974 q → hit2348 q → False :=
  fun h1717 h1974 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1974 h1974))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban1716_2348 (_rows : Prices q) : hit1716 q → hit2348 q → False :=
  fun h1716 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2348 h2348))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1716_2309 (_rows : Prices q) : hit1716 q → hit2309 q → False :=
  fun h1716 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2309 h2309))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1715_2348 (_rows : Prices q) : hit1715 q → hit2348 q → False :=
  fun h1715 h2348 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2348 h2348))) (rowBound215 _rows)) rfl

theorem ban1715_2009_2197 (_rows : Prices q) : hit1715 q → hit2009 q → hit2197 q → False :=
  fun h1715 h2009 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1714_2009_2391 (_rows : Prices q) : hit1714 q → hit2009 q → hit2391 q → False :=
  fun h1714 h2009 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) rfl

theorem ban1714_1964_2348 (_rows : Prices q) : hit1714 q → hit1964 q → hit2348 q → False :=
  fun h1714 h1964 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1964 h1964))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound191 _rows)) rfl

theorem ban1713_2348 (_rows : Prices q) : hit1713 q → hit2348 q → False :=
  fun h1713 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2348 h2348))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1712_2348 (_rows : Prices q) : hit1712 q → hit2348 q → False :=
  fun h1712 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2348 h2348))) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem ban1712_2009_2019_2211 (_rows : Prices q) : hit1712 q → hit2009 q → hit2019 q → hit2211 q → False :=
  fun h1712 h2009 h2019 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2211 h2211))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1711_2019_2211_2348 (_rows : Prices q) : hit1711 q → hit2019 q → hit2211 q → hit2348 q → False :=
  fun h1711 h2019 h2211 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2019 h2019))) (Strict.weak (up2211 h2211))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1711_1865_1876_2009_2348 (_rows : Prices q) : hit1711 q → hit1865 q → hit1876 q → hit2009 q → hit2348 q → False :=
  fun h1711 _h1865 _h1876 h2009 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2009 h2009))) (Strict.weak (up2348 h2348))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1710_2019_2211_2348 (_rows : Prices q) : hit1710 q → hit2019 q → hit2211 q → hit2348 q → False :=
  fun h1710 _h2019 _h2211 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem ban1710_1876_2348 (_rows : Prices q) : hit1710 q → hit1876 q → hit2348 q → False :=
  fun h1710 _h1876 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem ban1708_2348 (_rows : Prices q) : hit1708 q → hit2348 q → False :=
  fun h1708 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem ban1707_2348 (_rows : Prices q) : hit1707 q → hit2348 q → False :=
  fun h1707 h2348 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) rfl

theorem ban1704_2170_2348 (_rows : Prices q) : hit1704 q → hit2170 q → hit2348 q → False :=
  fun h1704 h2170 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2170 h2170))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound189 _rows)) rfl

theorem ban1704_1876_2348 (_rows : Prices q) : hit1704 q → hit1876 q → hit2348 q → False :=
  fun h1704 h1876 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1876 h1876))) (Strict.weak (up2348 h2348))) (rowBound174 _rows)) rfl

theorem ban1703_2121_2348 (_rows : Prices q) : hit1703 q → hit2121 q → hit2348 q → False :=
  fun h1703 h2121 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2121 h2121))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound189 _rows)) rfl

theorem ban1703_2117_2348 (_rows : Prices q) : hit1703 q → hit2117 q → hit2348 q → False :=
  fun h1703 h2117 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2117 h2117))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1703_2111_2348 (_rows : Prices q) : hit1703 q → hit2111 q → hit2348 q → False :=
  fun h1703 h2111 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2111 h2111))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1703_2078_2116_2348 (_rows : Prices q) : hit1703 q → hit2078 q → hit2116 q → hit2348 q → False :=
  fun h1703 h2078 h2116 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2078 h2078))) (Strict.weak (up2116 h2116))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1703_2078_2112_2348 (_rows : Prices q) : hit1703 q → hit2078 q → hit2112 q → hit2348 q → False :=
  fun h1703 h2078 h2112 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2078 h2078))) (Strict.weak (up2112 h2112))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1703_2019_2211_2348 (_rows : Prices q) : hit1703 q → hit2019 q → hit2211 q → hit2348 q → False :=
  fun h1703 h2019 h2211 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2019 h2019))) (Strict.weak (up2211 h2211))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem ban1703_2009_2082_2348 (_rows : Prices q) : hit1703 q → hit2009 q → hit2082 q → hit2348 q → False :=
  fun h1703 h2009 h2082 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1703_1993_2348 (_rows : Prices q) : hit1703 q → hit1993 q → hit2348 q → False :=
  fun h1703 h1993 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1993 h1993))) (Strict.weak (up2348 h2348))) (rowBound179 _rows)) rfl

theorem ban1703_1983_2348 (_rows : Prices q) : hit1703 q → hit1983 q → hit2348 q → False :=
  fun h1703 h1983 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1983 h1983))) (Strict.weak (up2348 h2348))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban1703_1980 (_rows : Prices q) : hit1703 q → hit1980 q → False :=
  fun h1703 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1980 h1980))) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban1703_1865_2348 (_rows : Prices q) : hit1703 q → hit1865 q → hit2348 q → False :=
  fun h1703 h1865 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1865 h1865))) (Strict.weak (up2348 h2348))) (rowBound174 _rows)) rfl

theorem ban1702_2348 (_rows : Prices q) : hit1702 q → hit2348 q → False :=
  fun h1702 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem ban1699_2353 (_rows : Prices q) : hit1699 q → hit2353 q → False :=
  fun h1699 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban1699_2312 (_rows : Prices q) : hit1699 q → hit2312 q → False :=
  fun h1699 h2312 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2312 h2312))) (rowBound185 _rows)) rfl

theorem ban1699_2014 (_rows : Prices q) : hit1699 q → hit2014 q → False :=
  fun h1699 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1699_2009_2372 (_rows : Prices q) : hit1699 q → hit2009 q → hit2372 q → False :=
  fun h1699 h2009 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2009 h2009))) (Strict.weak (up2372 h2372))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1699_2009_2332 (_rows : Prices q) : hit1699 q → hit2009 q → hit2332 q → False :=
  fun h1699 h2009 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2009 h2009))) (Strict.weak (up2332 h2332))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1699_2009_2211_2408 (_rows : Prices q) : hit1699 q → hit2009 q → hit2211 q → hit2408 q → False :=
  fun h1699 h2009 h2211 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2408 h2408))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_2009_2210 (_rows : Prices q) : hit1699 q → hit2009 q → hit2210 q → False :=
  fun h1699 h2009 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2210 h2210))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_2009_2209 (_rows : Prices q) : hit1699 q → hit2009 q → hit2209 q → False :=
  fun h1699 h2009 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2209 h2209))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1699_1964_2009_2317 (_rows : Prices q) : hit1699 q → hit1964 q → hit2009 q → hit2317 q → False :=
  fun h1699 h1964 h2009 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2317 h2317))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1699_1964_2009_2306 (_rows : Prices q) : hit1699 q → hit1964 q → hit2009 q → hit2306 q → False :=
  fun h1699 h1964 h2009 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2306 h2306))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1964_2009_2296 (_rows : Prices q) : hit1699 q → hit1964 q → hit2009 q → hit2296 q → False :=
  fun h1699 h1964 h2009 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2296 h2296))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1699_1964_2009_2223 (_rows : Prices q) : hit1699 q → hit1964 q → hit2009 q → hit2223 q → False :=
  fun h1699 h1964 h2009 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2223 h2223))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1928 (_rows : Prices q) : hit1699 q → hit1928 q → False :=
  fun h1699 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1928 h1928))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1699_1927 (_rows : Prices q) : hit1699 q → hit1927 q → False :=
  fun h1699 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1927 h1927))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1699_1926_2009 (_rows : Prices q) : hit1699 q → hit1926 q → hit2009 q → False :=
  fun h1699 h1926 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1926 h1926))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1699_1923 (_rows : Prices q) : hit1699 q → hit1923 q → False :=
  fun h1699 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1923 h1923))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1699_1918 (_rows : Prices q) : hit1699 q → hit1918 q → False :=
  fun h1699 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1918 h1918))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1699_1914_2009 (_rows : Prices q) : hit1699 q → hit1914 q → hit2009 q → False :=
  fun h1699 h1914 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1914 h1914))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1876_2009_2319 (_rows : Prices q) : hit1699 q → hit1876 q → hit2009 q → hit2319 q → False :=
  fun h1699 h1876 h2009 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2319 h2319))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1699_1876_2009_2026_2213 (_rows : Prices q) : hit1699 q → hit1876 q → hit2009 q → hit2026 q → hit2213 q → False :=
  fun h1699 h1876 h2009 h2026 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2213 h2213))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1876_1964_2009_2025_2082 (_rows : Prices q) : hit1699 q → hit1876 q → hit1964 q → hit2009 q → hit2025 q → hit2082 q → False :=
  fun h1699 h1876 h1964 h2009 h2025 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2082 h2082))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1865_2009_2318 (_rows : Prices q) : hit1699 q → hit1865 q → hit2009 q → hit2318 q → False :=
  fun h1699 h1865 h2009 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2318 h2318))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1699_1865_2009_2169 (_rows : Prices q) : hit1699 q → hit1865 q → hit2009 q → hit2169 q → False :=
  fun h1699 h1865 h2009 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2169 h2169))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1865_1876_1964_2009_2314 (_rows : Prices q) : hit1699 q → hit1865 q → hit1876 q → hit1964 q → hit2009 q → hit2314 q → False :=
  fun h1699 h1865 h1876 h1964 h2009 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2314 h2314))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1839_1876_1924_2009 (_rows : Prices q) : hit1699 q → hit1839 q → hit1876 q → hit1924 q → hit2009 q → False :=
  fun h1699 _h1839 h1876 h1924 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1876 h1876))) (Strict.weak (up1924 h1924))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1815_1865_2009_2315 (_rows : Prices q) : hit1699 q → hit1815 q → hit1865 q → hit2009 q → hit2315 q → False :=
  fun h1699 h1815 h1865 h2009 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1815 h1815))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2315 h2315))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1699_1815_1865_1964_2009_2359 (_rows : Prices q) : hit1699 q → hit1815 q → hit1865 q → hit1964 q → hit2009 q → hit2359 q → False :=
  fun h1699 h1815 h1865 h1964 h2009 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1815 h1815))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2359 h2359))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_2309 (_rows : Prices q) : hit1696 q → hit2309 q → False :=
  fun h1696 h2309 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2309 h2309))) (rowBound172 _rows)) rfl

theorem ban1696_2252 (_rows : Prices q) : hit1696 q → hit2252 q → False :=
  fun h1696 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2252 h2252))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1696_2250 (_rows : Prices q) : hit1696 q → hit2250 q → False :=
  fun h1696 h2250 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2250 h2250))) (rowBound184 _rows)) rfl

theorem ban1696_2009_2396 (_rows : Prices q) : hit1696 q → hit2009 q → hit2396 q → False :=
  fun h1696 h2009 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2396 h2396))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1696_2009_2332 (_rows : Prices q) : hit1696 q → hit2009 q → hit2332 q → False :=
  fun h1696 h2009 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2332 h2332))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1696_2009_2306 (_rows : Prices q) : hit1696 q → hit2009 q → hit2306 q → False :=
  fun h1696 h2009 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2306 h2306))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1696_2009_2302 (_rows : Prices q) : hit1696 q → hit2009 q → hit2302 q → False :=
  fun h1696 h2009 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2302 h2302))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban1696_2009_2295 (_rows : Prices q) : hit1696 q → hit2009 q → hit2295 q → False :=
  fun h1696 h2009 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2295 h2295))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_2009_2281 (_rows : Prices q) : hit1696 q → hit2009 q → hit2281 q → False :=
  fun h1696 h2009 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2281 h2281))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1696_2009_2277 (_rows : Prices q) : hit1696 q → hit2009 q → hit2277 q → False :=
  fun h1696 h2009 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2277 h2277))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1696_2009_2273 (_rows : Prices q) : hit1696 q → hit2009 q → hit2273 q → False :=
  fun h1696 h2009 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1696_2009_2257 (_rows : Prices q) : hit1696 q → hit2009 q → hit2257 q → False :=
  fun h1696 h2009 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2257 h2257))) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1696_2009_2249 (_rows : Prices q) : hit1696 q → hit2009 q → hit2249 q → False :=
  fun h1696 _h2009 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2249 h2249))) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1696_2009_2197_2307 (_rows : Prices q) : hit1696 q → hit2009 q → hit2197 q → hit2307 q → False :=
  fun h1696 h2009 h2197 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2307 h2307))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_2009_2197_2303 (_rows : Prices q) : hit1696 q → hit2009 q → hit2197 q → hit2303 q → False :=
  fun h1696 h2009 h2197 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2303 h2303))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1696_2009_2197_2294 (_rows : Prices q) : hit1696 q → hit2009 q → hit2197 q → hit2294 q → False :=
  fun h1696 h2009 h2197 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2294 h2294))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1696_2009_2197_2268 (_rows : Prices q) : hit1696 q → hit2009 q → hit2197 q → hit2268 q → False :=
  fun h1696 h2009 h2197 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2268 h2268))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1696_2009_2052_2372 (_rows : Prices q) : hit1696 q → hit2009 q → hit2052 q → hit2372 q → False :=
  fun h1696 h2009 h2052 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2052 h2052))) (Strict.weak (up2372 h2372))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1696_2009_2013 (_rows : Prices q) : hit1696 q → hit2009 q → hit2013 q → False :=
  fun h1696 h2009 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2013 h2013))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_1950_2009_2268 (_rows : Prices q) : hit1696 q → hit1950 q → hit2009 q → hit2268 q → False :=
  fun h1696 h1950 h2009 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2268 h2268))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_1917_2009 (_rows : Prices q) : hit1696 q → hit1917 q → hit2009 q → False :=
  fun h1696 h1917 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1917 h1917))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_1876_2009_2304 (_rows : Prices q) : hit1696 q → hit1876 q → hit2009 q → hit2304 q → False :=
  fun h1696 h1876 h2009 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2304 h2304))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_1865_1910_2009 (_rows : Prices q) : hit1696 q → hit1865 q → hit1910 q → hit2009 q → False :=
  fun h1696 h1865 h1910 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1865 h1865))) (Strict.weak (up1910 h1910))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1696_1865_1876_2009_2307 (_rows : Prices q) : hit1696 q → hit1865 q → hit1876 q → hit2009 q → hit2307 q → False :=
  fun h1696 h1865 h1876 h2009 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2307 h2307))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2252 (_rows : Prices q) : hit1692 q → hit2252 q → False :=
  fun h1692 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2252 h2252))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban1692_2250 (_rows : Prices q) : hit1692 q → hit2250 q → False :=
  fun h1692 h2250 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2250 h2250))) (rowBound185 _rows)) rfl

theorem ban1692_2249 (_rows : Prices q) : hit1692 q → hit2249 q → False :=
  fun h1692 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2249 h2249))) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban1692_2228 (_rows : Prices q) : hit1692 q → hit2228 q → False :=
  fun h1692 h2228 => Strict.close (Strict.combine (up1692 h1692) (Strict.weak (up2228 h2228))) rfl

theorem ban1692_2009_2281 (_rows : Prices q) : hit1692 q → hit2009 q → hit2281 q → False :=
  fun h1692 h2009 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2281 h2281))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_2009_2277 (_rows : Prices q) : hit1692 q → hit2009 q → hit2277 q → False :=
  fun h1692 h2009 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2277 h2277))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1692_2009_2273 (_rows : Prices q) : hit1692 q → hit2009 q → hit2273 q → False :=
  fun h1692 h2009 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_2009_2268 (_rows : Prices q) : hit1692 q → hit2009 q → hit2268 q → False :=
  fun h1692 h2009 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2268 h2268))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_2009_2251 (_rows : Prices q) : hit1692 q → hit2009 q → hit2251 q → False :=
  fun h1692 _h2009 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2251 h2251))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1692_2009_2239 (_rows : Prices q) : hit1692 q → hit2009 q → hit2239 q → False :=
  fun h1692 h2009 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2239 h2239))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_2009_2233 (_rows : Prices q) : hit1692 q → hit2009 q → hit2233 q → False :=
  fun h1692 h2009 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2233 h2233))) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_2009_2232 (_rows : Prices q) : hit1692 q → hit2009 q → hit2232 q → False :=
  fun h1692 h2009 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2232 h2232))) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_2009_2231 (_rows : Prices q) : hit1692 q → hit2009 q → hit2231 q → False :=
  fun h1692 h2009 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2231 h2231))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2230 (_rows : Prices q) : hit1692 q → hit2009 q → hit2230 q → False :=
  fun h1692 h2009 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2230 h2230))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2227 (_rows : Prices q) : hit1692 q → hit2009 q → hit2227 q → False :=
  fun h1692 _h2009 h2227 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2227 h2227))) (rowBound181 _rows)) rfl

theorem ban1692_2009_2211_2272 (_rows : Prices q) : hit1692 q → hit2009 q → hit2211 q → hit2272 q → False :=
  fun h1692 h2009 h2211 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2272 h2272))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_2009_2210 (_rows : Prices q) : hit1692 q → hit2009 q → hit2210 q → False :=
  fun h1692 h2009 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2210 h2210))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2209 (_rows : Prices q) : hit1692 q → hit2009 q → hit2209 q → False :=
  fun h1692 h2009 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2209 h2209))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2199 (_rows : Prices q) : hit1692 q → hit2009 q → hit2199 q → False :=
  fun h1692 h2009 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2199 h2199))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2197_2238 (_rows : Prices q) : hit1692 q → hit2009 q → hit2197 q → hit2238 q → False :=
  fun h1692 h2009 h2197 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2238 h2238))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_2009_2197_2235 (_rows : Prices q) : hit1692 q → hit2009 q → hit2197 q → hit2235 q → False :=
  fun h1692 h2009 h2197 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2235 h2235))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_2009_2177_2211_2400 (_rows : Prices q) : hit1692 q → hit2009 q → hit2177 q → hit2211 q → hit2400 q → False :=
  fun _h1692 _h2009 h2177 _h2211 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2400 h2400))) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban1692_2009_2174_2211_2400 (_rows : Prices q) : hit1692 q → hit2009 q → hit2174 q → hit2211 q → hit2400 q → False :=
  fun _h1692 _h2009 h2174 _h2211 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2400 h2400))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_2009_2026_2220 (_rows : Prices q) : hit1692 q → hit2009 q → hit2026 q → hit2220 q → False :=
  fun h1692 h2009 h2026 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2220 h2220))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1692_2009_2026_2218 (_rows : Prices q) : hit1692 q → hit2009 q → hit2026 q → hit2218 q → False :=
  fun h1692 h2009 h2026 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2218 h2218))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2026_2213 (_rows : Prices q) : hit1692 q → hit2009 q → hit2026 q → hit2213 q → False :=
  fun h1692 h2009 h2026 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2213 h2213))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2026_2212 (_rows : Prices q) : hit1692 q → hit2009 q → hit2026 q → hit2212 q → False :=
  fun h1692 h2009 h2026 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2212 h2212))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_2009_2021 (_rows : Prices q) : hit1692 q → hit2009 q → hit2021 q → False :=
  fun h1692 h2009 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2021 h2021))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_2009_2019_2197_2229 (_rows : Prices q) : hit1692 q → hit2009 q → hit2019 q → hit2197 q → hit2229 q → False :=
  fun h1692 _h2009 _h2019 _h2197 h2229 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2229 h2229))) (rowBound174 _rows)) rfl

theorem ban1692_2009_2014 (_rows : Prices q) : hit1692 q → hit2009 q → hit2014 q → False :=
  fun h1692 h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2014 h2014))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1964_2097 (_rows : Prices q) : hit1692 q → hit1964 q → hit2097 q → False :=
  fun h1692 h1964 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1964 h1964))) (Strict.weak (up2097 h2097))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1692_1964_2009_2363 (_rows : Prices q) : hit1692 q → hit1964 q → hit2009 q → hit2363 q → False :=
  fun h1692 h1964 h2009 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2363 h2363))) (rowBound186 _rows)) rfl

theorem ban1692_1904 (_rows : Prices q) : hit1692 q → hit1904 q → False :=
  fun h1692 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1904 h1904))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1692_1901_2009 (_rows : Prices q) : hit1692 q → hit1901 q → hit2009 q → False :=
  fun h1692 h1901 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1901 h1901))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound215 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1692_1899_2009 (_rows : Prices q) : hit1692 q → hit1899 q → hit2009 q → False :=
  fun h1692 h1899 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1899 h1899))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1692_1898_2009 (_rows : Prices q) : hit1692 q → hit1898 q → hit2009 q → False :=
  fun h1692 h1898 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1898 h1898))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1692_1897_2009 (_rows : Prices q) : hit1692 q → hit1897 q → hit2009 q → False :=
  fun h1692 h1897 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1897 h1897))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1692_1896_2009 (_rows : Prices q) : hit1692 q → hit1896 q → hit2009 q → False :=
  fun h1692 h1896 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1896 h1896))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1895_2009_2197 (_rows : Prices q) : hit1692 q → hit1895 q → hit2009 q → hit2197 q → False :=
  fun h1692 h1895 h2009 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1895 h1895))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1894_2009_2197 (_rows : Prices q) : hit1692 q → hit1894 q → hit2009 q → hit2197 q → False :=
  fun h1692 h1894 h2009 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1894 h1894))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1894_1950_2009 (_rows : Prices q) : hit1692 q → hit1894 q → hit1950 q → hit2009 q → False :=
  fun h1692 h1894 _h1950 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1894 h1894))) (Strict.weak (up2009 h2009))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1692_1893 (_rows : Prices q) : hit1692 q → hit1893 q → False :=
  fun h1692 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1893 h1893))) (rowBound195 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1692_1892_2009 (_rows : Prices q) : hit1692 q → hit1892 q → hit2009 q → False :=
  fun h1692 h1892 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1692_1890_2009 (_rows : Prices q) : hit1692 q → hit1890 q → hit2009 q → False :=
  fun h1692 h1890 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1890 h1890))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1889_2009 (_rows : Prices q) : hit1692 q → hit1889 q → hit2009 q → False :=
  fun h1692 h1889 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1889 h1889))) (Strict.weak (up2009 h2009))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1692_1888_2009 (_rows : Prices q) : hit1692 q → hit1888 q → hit2009 q → False :=
  fun h1692 h1888 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1888 h1888))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1876_2009_2241 (_rows : Prices q) : hit1692 q → hit1876 q → hit2009 q → hit2241 q → False :=
  fun h1692 h1876 h2009 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2241 h2241))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1692_1876_2009_2211_2276 (_rows : Prices q) : hit1692 q → hit1876 q → hit2009 q → hit2211 q → hit2276 q → False :=
  fun h1692 h1876 h2009 h2211 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2276 h2276))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1876_2009_2019_2276 (_rows : Prices q) : hit1692 q → hit1876 q → hit2009 q → hit2019 q → hit2276 q → False :=
  fun h1692 h1876 h2009 h2019 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2276 h2276))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_1876_1964_2009_2240 (_rows : Prices q) : hit1692 q → hit1876 q → hit1964 q → hit2009 q → hit2240 q → False :=
  fun h1692 h1876 h1964 h2009 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2240 h2240))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1876_1950_2009_2208 (_rows : Prices q) : hit1692 q → hit1876 q → hit1950 q → hit2009 q → hit2208 q → False :=
  fun h1692 h1876 h1950 h2009 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1876 h1876))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2208 h2208))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1876_1935_2009 (_rows : Prices q) : hit1692 q → hit1876 q → hit1935 q → hit2009 q → False :=
  fun h1692 h1876 h1935 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1876 h1876))) (Strict.weak (up1935 h1935))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1865_2009_2237 (_rows : Prices q) : hit1692 q → hit1865 q → hit2009 q → hit2237 q → False :=
  fun h1692 h1865 h2009 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2237 h2237))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1865_2009_2172 (_rows : Prices q) : hit1692 q → hit1865 q → hit2009 q → hit2172 q → False :=
  fun h1692 h1865 h2009 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2172 h2172))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1865_2009_2019_2272 (_rows : Prices q) : hit1692 q → hit1865 q → hit2009 q → hit2019 q → hit2272 q → False :=
  fun h1692 h1865 h2009 h2019 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2272 h2272))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1692_1865_1933_2009 (_rows : Prices q) : hit1692 q → hit1865 q → hit1933 q → hit2009 q → False :=
  fun h1692 h1865 h1933 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1865 h1865))) (Strict.weak (up1933 h1933))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1692_1865_1931_1950_2009 (_rows : Prices q) : hit1692 q → hit1865 q → hit1931 q → hit1950 q → hit2009 q → False :=
  fun h1692 h1865 h1931 _h1950 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1865 h1865))) (Strict.weak (up1931 h1931))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1865_1895_2009 (_rows : Prices q) : hit1692 q → hit1865 q → hit1895 q → hit2009 q → False :=
  fun h1692 h1865 h1895 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1865 h1865))) (Strict.weak (up1895 h1895))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1865_1876_2009_2243 (_rows : Prices q) : hit1692 q → hit1865 q → hit1876 q → hit2009 q → hit2243 q → False :=
  fun h1692 h1865 h1876 h2009 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2243 h2243))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1865_1876_1964_2009_2245 (_rows : Prices q) : hit1692 q → hit1865 q → hit1876 q → hit1964 q → hit2009 q → hit2245 q → False :=
  fun h1692 h1865 h1876 h1964 h2009 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2245 h2245))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1692_1733_2009_2208 (_rows : Prices q) : hit1692 q → hit1733 q → hit2009 q → hit2208 q → False :=
  fun h1692 _h1733 h2009 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2208 h2208))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1692_1733_1865_2009_2236 (_rows : Prices q) : hit1692 q → hit1733 q → hit1865 q → hit2009 q → hit2236 q → False :=
  fun h1692 _h1733 _h1865 h2009 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2009 h2009))) (Strict.weak (up2236 h2236))) (rowBound182 _rows)) rfl

theorem ban1692_1733_1865_2009_2235 (_rows : Prices q) : hit1692 q → hit1733 q → hit1865 q → hit2009 q → hit2235 q → False :=
  fun h1692 h1733 h1865 h2009 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1733 h1733))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1689_2170 (_rows : Prices q) : hit1689 q → hit2170 q → False :=
  fun h1689 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2170 h2170))) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1689_2009_2372 (_rows : Prices q) : hit1689 q → hit2009 q → hit2372 q → False :=
  fun h1689 h2009 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2009 h2009))) (Strict.weak (up2372 h2372))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1689_2009_2078 (_rows : Prices q) : hit1689 q → hit2009 q → hit2078 q → False :=
  fun h1689 h2009 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2009 h2009))) (Strict.weak (up2078 h2078))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1689_2009_2019 (_rows : Prices q) : hit1689 q → hit2009 q → hit2019 q → False :=
  fun h1689 h2009 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1689_1964_2408 (_rows : Prices q) : hit1689 q → hit1964 q → hit2408 q → False :=
  fun h1689 h1964 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1964 h1964))) (Strict.weak (up2408 h2408))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1689_1795_1876_2009 (_rows : Prices q) : hit1689 q → hit1795 q → hit1876 q → hit2009 q → False :=
  fun h1689 h1795 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1795 h1795))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1689_1733_2009_2353 (_rows : Prices q) : hit1689 q → hit1733 q → hit2009 q → hit2353 q → False :=
  fun h1689 h1733 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1733 h1733))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1686_2408 (_rows : Prices q) : hit1686 q → hit2408 q → False :=
  fun h1686 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem ban1686_2121 (_rows : Prices q) : hit1686 q → hit2121 q → False :=
  fun h1686 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2121 h2121))) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban1686_1795_1865 (_rows : Prices q) : hit1686 q → hit1795 q → hit1865 q → False :=
  fun h1686 h1795 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1795 h1795))) (Strict.weak (up1865 h1865))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1684_2009 (_rows : Prices q) : hit1684 q → hit2009 q → False :=
  fun h1684 h2009 => Strict.close (Strict.combine (up1684 h1684) (Strict.weak (up2009 h2009))) rfl

theorem ban1680_2133 (_rows : Prices q) : hit1680 q → hit2133 q → False :=
  fun h1680 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2133 h2133))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1680_2009_2211_2394 (_rows : Prices q) : hit1680 q → hit2009 q → hit2211 q → hit2394 q → False :=
  fun h1680 h2009 h2211 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2173_2211_2353 (_rows : Prices q) : hit1680 q → hit2009 q → hit2173 q → hit2211 q → hit2353 q → False :=
  fun h1680 h2009 h2173 _h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2173 h2173))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1680_2009_2170_2391 (_rows : Prices q) : hit1680 q → hit2009 q → hit2170 q → hit2391 q → False :=
  fun h1680 h2009 h2170 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2170 h2170))) (Strict.weak (up2391 h2391))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2148 (_rows : Prices q) : hit1680 q → hit2009 q → hit2148 q → False :=
  fun h1680 h2009 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2148 h2148))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2146 (_rows : Prices q) : hit1680 q → hit2009 q → hit2146 q → False :=
  fun h1680 h2009 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2146 h2146))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2145_2197 (_rows : Prices q) : hit1680 q → hit2009 q → hit2145 q → hit2197 q → False :=
  fun h1680 h2009 h2145 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2144 (_rows : Prices q) : hit1680 q → hit2009 q → hit2144 q → False :=
  fun h1680 h2009 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2144 h2144))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2143_2197 (_rows : Prices q) : hit1680 q → hit2009 q → hit2143 q → hit2197 q → False :=
  fun h1680 h2009 h2143 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2143 h2143))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2139 (_rows : Prices q) : hit1680 q → hit2009 q → hit2139 q → False :=
  fun h1680 h2009 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2139 h2139))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_2009_2138_2197_2372 (_rows : Prices q) : hit1680 q → hit2009 q → hit2138 q → hit2197 q → hit2372 q → False :=
  fun h1680 h2009 h2138 _h2197 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2138 h2138))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_2009_2136 (_rows : Prices q) : hit1680 q → hit2009 q → hit2136 q → False :=
  fun h1680 h2009 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2136 h2136))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1680_2009_2019_2197_2372 (_rows : Prices q) : hit1680 q → hit2009 q → hit2019 q → hit2197 q → hit2372 q → False :=
  fun h1680 h2009 h2019 h2197 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2197 h2197))) (Strict.weak (up2372 h2372))) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1680_2009_2019_2172_2197_2353 (_rows : Prices q) : hit1680 q → hit2009 q → hit2019 q → hit2172 q → hit2197 q → hit2353 q → False :=
  fun h1680 h2009 h2019 h2172 _h2197 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2172 h2172))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1680_1933 (_rows : Prices q) : hit1680 q → hit1933 q → False :=
  fun h1680 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1933 h1933))) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1680_1876_2009_2271_2353 (_rows : Prices q) : hit1680 q → hit1876 q → hit2009 q → hit2271 q → hit2353 q → False :=
  fun h1680 h1876 h2009 h2271 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1876_1931_2009_2353 (_rows : Prices q) : hit1680 q → hit1876 q → hit1931 q → hit2009 q → hit2353 q → False :=
  fun h1680 h1876 h1931 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1931 h1931))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1815_2009 (_rows : Prices q) : hit1680 q → hit1815 q → hit2009 q → False :=
  fun h1680 h1815 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1815 h1815))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1680_1813_2009 (_rows : Prices q) : hit1680 q → hit1813 q → hit2009 q → False :=
  fun h1680 h1813 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1813 h1813))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1680_1811_2009 (_rows : Prices q) : hit1680 q → hit1811 q → hit2009 q → False :=
  fun h1680 h1811 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1811 h1811))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1680_1807_1876_2009 (_rows : Prices q) : hit1680 q → hit1807 q → hit1876 q → hit2009 q → False :=
  fun h1680 h1807 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1806_1876_2009 (_rows : Prices q) : hit1680 q → hit1806 q → hit1876 q → hit2009 q → False :=
  fun h1680 h1806 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1806 h1806))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1733_1939_2009_2353 (_rows : Prices q) : hit1680 q → hit1733 q → hit1939 q → hit2009 q → hit2353 q → False :=
  fun h1680 h1733 h1939 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1733 h1733))) (Strict.weak (up1939 h1939))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1733_1876_1938_2009_2211_2353 (_rows : Prices q) : hit1680 q → hit1733 q → hit1876 q → hit1938 q → hit2009 q → hit2211 q → hit2353 q → False :=
  fun h1680 h1733 h1876 h1938 h2009 _h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1938 h1938))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1733_1876_1937_2009_2353 (_rows : Prices q) : hit1680 q → hit1733 q → hit1876 q → hit1937 q → hit2009 q → hit2353 q → False :=
  fun h1680 h1733 h1876 h1937 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1937 h1937))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1733_1876_1935_2009_2353 (_rows : Prices q) : hit1680 q → hit1733 q → hit1876 q → hit1935 q → hit2009 q → hit2353 q → False :=
  fun h1680 h1733 h1876 h1935 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1935 h1935))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1733_1876_1932_2009_2353 (_rows : Prices q) : hit1680 q → hit1733 q → hit1876 q → hit1932 q → hit2009 q → hit2353 q → False :=
  fun h1680 h1733 h1876 h1932 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1932 h1932))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1680_1733_1876_1929_2009_2353 (_rows : Prices q) : hit1680 q → hit1733 q → hit1876 q → hit1929 q → hit2009 q → hit2353 q → False :=
  fun h1680 h1733 h1876 h1929 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1733 h1733))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2327 (_rows : Prices q) : hit1678 q → hit2327 q → False :=
  fun h1678 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2327 h2327))) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_2112 (_rows : Prices q) : hit1678 q → hit2112 q → False :=
  fun h1678 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2112 h2112))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_2105 (_rows : Prices q) : hit1678 q → hit2105 q → False :=
  fun h1678 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2105 h2105))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_2099 (_rows : Prices q) : hit1678 q → hit2099 q → False :=
  fun h1678 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2099 h2099))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_2097 (_rows : Prices q) : hit1678 q → hit2097 q → False :=
  fun h1678 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2097 h2097))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_2095 (_rows : Prices q) : hit1678 q → hit2095 q → False :=
  fun h1678 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2095 h2095))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_2081 (_rows : Prices q) : hit1678 q → hit2081 q → False :=
  fun h1678 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2081 h2081))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban1678_2009_2277_2408 (_rows : Prices q) : hit1678 q → hit2009 q → hit2277 q → hit2408 q → False :=
  fun h1678 h2009 h2277 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2277 h2277))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_2009_2197_2401 (_rows : Prices q) : hit1678 q → hit2009 q → hit2197 q → hit2401 q → False :=
  fun h1678 h2009 h2197 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2129_2197_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2129 q → hit2197 q → hit2353 q → False :=
  fun h1678 h2009 h2129 _h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2129 h2129))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2128_2197_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2128 q → hit2197 q → hit2353 q → False :=
  fun h1678 h2009 h2128 h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2128 h2128))) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2127_2197_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2127 q → hit2197 q → hit2353 q → False :=
  fun h1678 h2009 h2127 h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2127 h2127))) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2126_2197_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2126 q → hit2197 q → hit2353 q → False :=
  fun h1678 h2009 h2126 h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2126 h2126))) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2125_2211_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2125 q → hit2211 q → hit2353 q → False :=
  fun h1678 _h2009 h2125 _h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2125 h2125))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_2009_2124_2211_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2124 q → hit2211 q → hit2353 q → False :=
  fun h1678 h2009 h2124 _h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2124 h2124))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_2009_2123_2211_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2123 q → hit2211 q → hit2353 q → False :=
  fun h1678 h2009 h2123 _h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2123 h2123))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_2009_2122_2353 (_rows : Prices q) : hit1678 q → hit2009 q → hit2122 q → hit2353 q → False :=
  fun h1678 h2009 h2122 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2122 h2122))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2121_2391 (_rows : Prices q) : hit1678 q → hit2009 q → hit2121 q → hit2391 q → False :=
  fun h1678 h2009 h2121 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2121 h2121))) (Strict.weak (up2391 h2391))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2098 (_rows : Prices q) : hit1678 q → hit2009 q → hit2098 q → False :=
  fun h1678 h2009 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2098 h2098))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2094 (_rows : Prices q) : hit1678 q → hit2009 q → hit2094 q → False :=
  fun h1678 h2009 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2094 h2094))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2093 (_rows : Prices q) : hit1678 q → hit2009 q → hit2093 q → False :=
  fun h1678 h2009 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2093 h2093))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2092 (_rows : Prices q) : hit1678 q → hit2009 q → hit2092 q → False :=
  fun h1678 h2009 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2092 h2092))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2091 (_rows : Prices q) : hit1678 q → hit2009 q → hit2091 q → False :=
  fun h1678 h2009 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2091 h2091))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2089 (_rows : Prices q) : hit1678 q → hit2009 q → hit2089 q → False :=
  fun h1678 h2009 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2089 h2089))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2088 (_rows : Prices q) : hit1678 q → hit2009 q → hit2088 q → False :=
  fun h1678 h2009 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2088 h2088))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2085 (_rows : Prices q) : hit1678 q → hit2009 q → hit2085 q → False :=
  fun h1678 h2009 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2085 h2085))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2084 (_rows : Prices q) : hit1678 q → hit2009 q → hit2084 q → False :=
  fun h1678 h2009 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2084 h2084))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2083 (_rows : Prices q) : hit1678 q → hit2009 q → hit2083 q → False :=
  fun h1678 h2009 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2083 h2083))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_2009_2082 (_rows : Prices q) : hit1678 q → hit2009 q → hit2082 q → False :=
  fun h1678 h2009 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2080 (_rows : Prices q) : hit1678 q → hit2009 q → hit2080 q → False :=
  fun h1678 h2009 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2080 h2080))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_2009_2079 (_rows : Prices q) : hit1678 q → hit2009 q → hit2079 q → False :=
  fun h1678 h2009 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2079 h2079))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1950_2120_2348 (_rows : Prices q) : hit1678 q → hit1950 q → hit2120 q → hit2348 q → False :=
  fun h1678 h1950 h2120 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1950 h1950))) (Strict.weak (up2120 h2120))) (Strict.weak (up2348 h2348))) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_1865_2026_2313 (_rows : Prices q) : hit1678 q → hit1865 q → hit2026 q → hit2313 q → False :=
  fun h1678 h1865 h2026 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2313 h2313))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1865_2026_2312 (_rows : Prices q) : hit1678 q → hit1865 q → hit2026 q → hit2312 q → False :=
  fun h1678 h1865 h2026 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2312 h2312))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1865_2009_2303 (_rows : Prices q) : hit1678 q → hit1865 q → hit2009 q → hit2303 q → False :=
  fun h1678 h1865 h2009 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2303 h2303))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1865_1964_2009_2273_2408 (_rows : Prices q) : hit1678 q → hit1865 q → hit1964 q → hit2009 q → hit2273 q → hit2408 q → False :=
  fun h1678 h1865 h1964 h2009 h2273 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2273 h2273))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1865_1964_2009_2027_2359 (_rows : Prices q) : hit1678 q → hit1865 q → hit1964 q → hit2009 q → hit2027 q → hit2359 q → False :=
  fun h1678 h1865 h1964 h2009 h2027 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2359 h2359))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1865_1950_2009_2026_2326 (_rows : Prices q) : hit1678 q → hit1865 q → hit1950 q → hit2009 q → hit2026 q → hit2326 q → False :=
  fun h1678 h1865 _h1950 h2009 h2026 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2326 h2326))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1818_1865_2009_2359 (_rows : Prices q) : hit1678 q → hit1818 q → hit1865 q → hit2009 q → hit2359 q → False :=
  fun h1678 h1818 h1865 h2009 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1818 h1818))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2359 h2359))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1817_1865_2009_2408 (_rows : Prices q) : hit1678 q → hit1817 q → hit1865 q → hit2009 q → hit2408 q → False :=
  fun h1678 h1817 h1865 h2009 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1817 h1817))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2408 h2408))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1816_1865_2009_2408 (_rows : Prices q) : hit1678 q → hit1816 q → hit1865 q → hit2009 q → hit2408 q → False :=
  fun h1678 h1816 h1865 h2009 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1816 h1816))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2408 h2408))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1815_1865_1964_2009_2245_2408 (_rows : Prices q) : hit1678 q → hit1815 q → hit1865 q → hit1964 q → hit2009 q → hit2245 q → hit2408 q → False :=
  fun h1678 _h1815 h1865 h1964 _h2009 h2245 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2245 h2245))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_1815_1865_1964_2009_2027_2359 (_rows : Prices q) : hit1678 q → hit1815 q → hit1865 q → hit1964 q → hit2009 q → hit2027 q → hit2359 q → False :=
  fun h1678 h1815 h1865 h1964 h2009 h2027 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1815 h1815))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2359 h2359))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1815_1865_1950_2009_2329_2413 (_rows : Prices q) : hit1678 q → hit1815 q → hit1865 q → hit1950 q → hit2009 q → hit2329 q → hit2413 q → False :=
  fun h1678 h1815 h1865 h1950 h2009 h2329 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1815 h1815))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2329 h2329))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1815_1865_1902_2009_2408 (_rows : Prices q) : hit1678 q → hit1815 q → hit1865 q → hit1902 q → hit2009 q → hit2408 q → False :=
  fun _h1678 _h1815 _h1865 h1902 h2009 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2009 h2009))) (Strict.weak (up2408 h2408))) (rowBound219 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1815_1823_1865_1950_2009_2359 (_rows : Prices q) : hit1678 q → hit1815 q → hit1823 q → hit1865 q → hit1950 q → hit2009 q → hit2359 q → False :=
  fun h1678 h1815 h1823 h1865 h1950 h2009 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1815 h1815))) (Strict.weak (up1823 h1823))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1815_1822_1865_2009_2359 (_rows : Prices q) : hit1678 q → hit1815 q → hit1822 q → hit1865 q → hit2009 q → hit2359 q → False :=
  fun h1678 h1815 h1822 h1865 h2009 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1815 h1815))) (Strict.weak (up1822 h1822))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2359 h2359))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1805_2009 (_rows : Prices q) : hit1678 q → hit1805 q → hit2009 q → False :=
  fun h1678 h1805 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1805 h1805))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1804_1865_1978_2009 (_rows : Prices q) : hit1678 q → hit1804 q → hit1865 q → hit1978 q → hit2009 q → False :=
  fun h1678 h1804 _h1865 _h1978 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1804 h1804))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1803_2009 (_rows : Prices q) : hit1678 q → hit1803 q → hit2009 q → False :=
  fun h1678 h1803 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1803 h1803))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1802_1865_1950_2009 (_rows : Prices q) : hit1678 q → hit1802 q → hit1865 q → hit1950 q → hit2009 q → False :=
  fun h1678 h1802 _h1865 _h1950 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1802 h1802))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1801_2009 (_rows : Prices q) : hit1678 q → hit1801 q → hit2009 q → False :=
  fun h1678 h1801 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1801 h1801))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1800_2009 (_rows : Prices q) : hit1678 q → hit1800 q → hit2009 q → False :=
  fun h1678 h1800 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1800 h1800))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1799_2009 (_rows : Prices q) : hit1678 q → hit1799 q → hit2009 q → False :=
  fun h1678 h1799 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1799 h1799))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1678_1797_2009 (_rows : Prices q) : hit1678 q → hit1797 q → hit2009 q → False :=
  fun h1678 h1797 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1797 h1797))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1678_1796_1865_2009 (_rows : Prices q) : hit1678 q → hit1796 q → hit1865 q → hit2009 q → False :=
  fun h1678 h1796 _h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1745_1865_1964_2009_2353 (_rows : Prices q) : hit1678 q → hit1745 q → hit1865 q → hit1964 q → hit2009 q → hit2353 q → False :=
  fun h1678 h1745 h1865 h1964 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1745 h1745))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1744_2009_2197_2353_2370 (_rows : Prices q) : hit1678 q → hit1744 q → hit2009 q → hit2197 q → hit2353 q → hit2370 q → False :=
  fun _h1678 h1744 _h2009 _h2197 h2353 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1678_1744_2009_2019_2197_2353 (_rows : Prices q) : hit1678 q → hit1744 q → hit2009 q → hit2019 q → hit2197 q → hit2353 q → False :=
  fun _h1678 h1744 _h2009 _h2019 _h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1678_1744_1865_2009_2353 (_rows : Prices q) : hit1678 q → hit1744 q → hit1865 q → hit2009 q → hit2353 q → False :=
  fun _h1678 h1744 _h1865 _h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1678_1743_2009_2197_2353 (_rows : Prices q) : hit1678 q → hit1743 q → hit2009 q → hit2197 q → hit2353 q → False :=
  fun _h1678 h1743 _h2009 _h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban1678_1742_2009_2197_2353_2370 (_rows : Prices q) : hit1678 q → hit1742 q → hit2009 q → hit2197 q → hit2353 q → hit2370 q → False :=
  fun h1678 h1742 h2009 h2197 h2353 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1742 h1742))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2370 h2370))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1678_1742_1865_1950_2009_2353 (_rows : Prices q) : hit1678 q → hit1742 q → hit1865 q → hit1950 q → hit2009 q → hit2353 q → False :=
  fun h1678 h1742 h1865 h1950 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1742 h1742))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1741_2009_2197_2353 (_rows : Prices q) : hit1678 q → hit1741 q → hit2009 q → hit2197 q → hit2353 q → False :=
  fun _h1678 h1741 h2009 _h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1678_1740_2009_2197_2353_2370 (_rows : Prices q) : hit1678 q → hit1740 q → hit2009 q → hit2197 q → hit2353 q → hit2370 q → False :=
  fun h1678 h1740 h2009 _h2197 h2353 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1740 h1740))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1740_2009_2019_2197_2353 (_rows : Prices q) : hit1678 q → hit1740 q → hit2009 q → hit2019 q → hit2197 q → hit2353 q → False :=
  fun h1678 h1740 h2009 _h2019 _h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1740 h1740))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1678_1738_2009_2197_2353_2370 (_rows : Prices q) : hit1678 q → hit1738 q → hit2009 q → hit2197 q → hit2353 q → hit2370 q → False :=
  fun h1678 h1738 h2009 _h2197 h2353 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1738 h1738))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1678_1736_2009_2197_2353 (_rows : Prices q) : hit1678 q → hit1736 q → hit2009 q → hit2197 q → hit2353 q → False :=
  fun h1678 h1736 h2009 h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1678_1734_2009_2197_2353 (_rows : Prices q) : hit1678 q → hit1734 q → hit2009 q → hit2197 q → hit2353 q → False :=
  fun h1678 h1734 h2009 _h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1734 h1734))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_1734_1865_2009_2211_2353 (_rows : Prices q) : hit1678 q → hit1734 q → hit1865 q → hit2009 q → hit2211 q → hit2353 q → False :=
  fun h1678 h1734 _h1865 h2009 _h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1734 h1734))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1678_1734_1815_1865_2009_2353 (_rows : Prices q) : hit1678 q → hit1734 q → hit1815 q → hit1865 q → hit2009 q → hit2353 q → False :=
  fun _h1678 h1734 _h1815 h1865 _h2009 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1865 h1865))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem ban1678_1699_1815_1865_1964_2009_2331 (_rows : Prices q) : hit1678 q → hit1699 q → hit1815 q → hit1865 q → hit1964 q → hit2009 q → hit2331 q → False :=
  fun _h1678 h1699 _h1815 _h1865 _h1964 h2009 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2009 h2009))) (Strict.weak (up2331 h2331))) (rowBound214 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban1678_1699_1815_1865_1964_2009_2323_2408 (_rows : Prices q) : hit1678 q → hit1699 q → hit1815 q → hit1865 q → hit1964 q → hit2009 q → hit2323 q → hit2408 q → False :=
  fun h1678 h1699 h1815 h1865 h1964 h2009 h2323 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1815 h1815))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2323 h2323))) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1678_1699_1815_1865_1964_2009_2322_2408 (_rows : Prices q) : hit1678 q → hit1699 q → hit1815 q → hit1865 q → hit1964 q → hit2009 q → hit2322 q → hit2408 q → False :=
  fun h1678 h1699 h1815 h1865 h1964 h2009 h2322 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1815 h1815))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1674_1978_2348 (_rows : Prices q) : hit1674 q → hit1978 q → hit2348 q → False :=
  fun h1674 h1978 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1978 h1978))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban1674_1974_2348 (_rows : Prices q) : hit1674 q → hit1974 q → hit2348 q → False :=
  fun h1674 h1974 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1974 h1974))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1673_2348 (_rows : Prices q) : hit1673 q → hit2348 q → False :=
  fun h1673 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2348 h2348))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban1671_1876_2348 (_rows : Prices q) : hit1671 q → hit1876 q → hit2348 q → False :=
  fun h1671 _h1876 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1670_2348 (_rows : Prices q) : hit1670 q → hit2348 q → False :=
  fun h1670 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_2312 (_rows : Prices q) : hit1668 q → hit2312 q → False :=
  fun h1668 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2312 h2312))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_2009_2372 (_rows : Prices q) : hit1668 q → hit2009 q → hit2372 q → False :=
  fun h1668 h2009 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2009 h2009))) (Strict.weak (up2372 h2372))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_1964_2009_2359 (_rows : Prices q) : hit1668 q → hit1964 q → hit2009 q → hit2359 q → False :=
  fun h1668 h1964 h2009 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2359 h2359))) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1668_1680_2009_2170 (_rows : Prices q) : hit1668 q → hit1680 q → hit2009 q → hit2170 q → False :=
  fun h1668 h1680 h2009 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1680 h1680))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2170 h2170))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1668_1678_2009_2121 (_rows : Prices q) : hit1668 q → hit1678 q → hit2009 q → hit2121 q → False :=
  fun h1668 h1678 h2009 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2121 h2121))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1666_2009_2331 (_rows : Prices q) : hit1666 q → hit2009 q → hit2331 q → False :=
  fun h1666 h2009 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2331 h2331))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1666_2009_2309 (_rows : Prices q) : hit1666 q → hit2009 q → hit2309 q → False :=
  fun h1666 h2009 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2009 h2009))) (Strict.weak (up2309 h2309))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1666_2009_2273 (_rows : Prices q) : hit1666 q → hit2009 q → hit2273 q → False :=
  fun h1666 h2009 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2273 h2273))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1666_1678_1865_2009_2312 (_rows : Prices q) : hit1666 q → hit1678 q → hit1865 q → hit2009 q → hit2312 q → False :=
  fun h1666 h1678 h1865 h2009 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1678 h1678))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2312 h2312))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1663_2264 (_rows : Prices q) : hit1663 q → hit2264 q → False :=
  fun h1663 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2264 h2264))) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1663_2233 (_rows : Prices q) : hit1663 q → hit2233 q → False :=
  fun h1663 h2233 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2233 h2233))) (rowBound171 _rows)) rfl

theorem ban1663_2229 (_rows : Prices q) : hit1663 q → hit2229 q → False :=
  fun h1663 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2229 h2229))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1663_2171 (_rows : Prices q) : hit1663 q → hit2171 q → False :=
  fun h1663 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2171 h2171))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1663_2013_2180 (_rows : Prices q) : hit1663 q → hit2013 q → hit2180 q → False :=
  fun h1663 h2013 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2013 h2013))) (Strict.weak (up2180 h2180))) (rowBound215 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1663_2009_2372 (_rows : Prices q) : hit1663 q → hit2009 q → hit2372 q → False :=
  fun h1663 h2009 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2372 h2372))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2227 (_rows : Prices q) : hit1663 q → hit2009 q → hit2227 q → False :=
  fun h1663 _h2009 h2227 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2227 h2227))) (rowBound180 _rows)) rfl

theorem ban1663_2009_2211_2391 (_rows : Prices q) : hit1663 q → hit2009 q → hit2211 q → hit2391 q → False :=
  fun h1663 h2009 _h2211 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2391 h2391))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2211_2265_2408 (_rows : Prices q) : hit1663 q → hit2009 q → hit2211 q → hit2265 q → hit2408 q → False :=
  fun h1663 h2009 h2211 h2265 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2265 h2265))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2211_2244 (_rows : Prices q) : hit1663 q → hit2009 q → hit2211 q → hit2244 q → False :=
  fun h1663 h2009 h2211 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2244 h2244))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2211_2243 (_rows : Prices q) : hit1663 q → hit2009 q → hit2211 q → hit2243 q → False :=
  fun h1663 h2009 h2211 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2243 h2243))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2178_2211_2353 (_rows : Prices q) : hit1663 q → hit2009 q → hit2178 q → hit2211 q → hit2353 q → False :=
  fun h1663 h2009 h2178 h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2178 h2178))) (Strict.weak (up2211 h2211))) (Strict.weak (up2353 h2353))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2175 (_rows : Prices q) : hit1663 q → hit2009 q → hit2175 q → False :=
  fun h1663 h2009 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2175 h2175))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2172_2211_2400 (_rows : Prices q) : hit1663 q → hit2009 q → hit2172 q → hit2211 q → hit2400 q → False :=
  fun h1663 h2009 h2172 _h2211 _h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2172 h2172))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2131_2394 (_rows : Prices q) : hit1663 q → hit2009 q → hit2131 q → hit2394 q → False :=
  fun h1663 h2009 h2131 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (Strict.weak (up2394 h2394))) (rowBound215 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2129_2211_2394 (_rows : Prices q) : hit1663 q → hit2009 q → hit2129 q → hit2211 q → hit2394 q → False :=
  fun h1663 h2009 h2129 h2211 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2129 h2129))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2128_2211_2394 (_rows : Prices q) : hit1663 q → hit2009 q → hit2128 q → hit2211 q → hit2394 q → False :=
  fun h1663 h2009 h2128 h2211 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2128 h2128))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2127_2211_2394 (_rows : Prices q) : hit1663 q → hit2009 q → hit2127 q → hit2211 q → hit2394 q → False :=
  fun h1663 h2009 h2127 h2211 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2127 h2127))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2126 (_rows : Prices q) : hit1663 q → hit2009 q → hit2126 q → False :=
  fun h1663 h2009 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2126 h2126))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2125_2211_2394 (_rows : Prices q) : hit1663 q → hit2009 q → hit2125 q → hit2211 q → hit2394 q → False :=
  fun h1663 h2009 h2125 h2211 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2125 h2125))) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2123_2211_2394 (_rows : Prices q) : hit1663 q → hit2009 q → hit2123 q → hit2211 q → hit2394 q → False :=
  fun h1663 h2009 h2123 h2211 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2123 h2123))) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_2009_2122_2211_2394 (_rows : Prices q) : hit1663 q → hit2009 q → hit2122 q → hit2211 q → hit2394 q → False :=
  fun h1663 h2009 h2122 h2211 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2122 h2122))) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1876_2009_2127 (_rows : Prices q) : hit1663 q → hit1876 q → hit2009 q → hit2127 q → False :=
  fun h1663 h1876 h2009 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2127 h2127))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1876_2009_2123 (_rows : Prices q) : hit1663 q → hit1876 q → hit2009 q → hit2123 q → False :=
  fun h1663 h1876 h2009 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2123 h2123))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1876_2009_2122 (_rows : Prices q) : hit1663 q → hit1876 q → hit2009 q → hit2122 q → False :=
  fun h1663 h1876 h2009 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2122 h2122))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1865_2009_2238 (_rows : Prices q) : hit1663 q → hit1865 q → hit2009 q → hit2238 q → False :=
  fun h1663 h1865 h2009 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2238 h2238))) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1744_1865_2009_2211_2309 (_rows : Prices q) : hit1663 q → hit1744 q → hit1865 q → hit2009 q → hit2211 q → hit2309 q → False :=
  fun h1663 h1744 h1865 h2009 h2211 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1744 h1744))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2309 h2309))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1743_2009_2197_2353 (_rows : Prices q) : hit1663 q → hit1743 q → hit2009 q → hit2197 q → hit2353 q → False :=
  fun h1663 h1743 h2009 h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1743 h1743))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1742_2009_2197 (_rows : Prices q) : hit1663 q → hit1742 q → hit2009 q → hit2197 q → False :=
  fun h1663 h1742 h2009 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1742 h1742))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1735_1865_2009 (_rows : Prices q) : hit1663 q → hit1735 q → hit1865 q → hit2009 q → False :=
  fun h1663 h1735 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1735 h1735))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1734_1865_2009_2211 (_rows : Prices q) : hit1663 q → hit1734 q → hit1865 q → hit2009 q → hit2211 q → False :=
  fun h1663 h1734 _h1865 _h2009 _h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1734 h1734))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1663_1692_2009_2197_2265 (_rows : Prices q) : hit1663 q → hit1692 q → hit2009 q → hit2197 q → hit2265 q → False :=
  fun h1663 _h1692 h2009 h2197 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2265 h2265))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1663_1678_2009_2131_2211_2353 (_rows : Prices q) : hit1663 q → hit1678 q → hit2009 q → hit2131 q → hit2211 q → hit2353 q → False :=
  fun h1663 h1678 h2009 h2131 _h2211 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (Strict.weak (up2353 h2353))) (rowBound215 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1663_1678_1738_2009_2211 (_rows : Prices q) : hit1663 q → hit1678 q → hit1738 q → hit2009 q → hit2211 q → False :=
  fun h1663 h1678 h1738 h2009 _h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1738 h1738))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1662_2170 (_rows : Prices q) : hit1662 q → hit2170 q → False :=
  fun h1662 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2170 h2170))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1662_2009_2211_2408 (_rows : Prices q) : hit1662 q → hit2009 q → hit2211 q → hit2408 q → False :=
  fun h1662 h2009 h2211 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (Strict.weak (up2408 h2408))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1662_1876_2009_2078 (_rows : Prices q) : hit1662 q → hit1876 q → hit2009 q → hit2078 q → False :=
  fun h1662 h1876 h2009 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2078 h2078))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1662_1876_1964_2009_2025 (_rows : Prices q) : hit1662 q → hit1876 q → hit1964 q → hit2009 q → hit2025 q → False :=
  fun h1662 h1876 h1964 h2009 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1661_2009_2371 (_rows : Prices q) : hit1661 q → hit2009 q → hit2371 q → False :=
  fun h1661 h2009 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2009 h2009))) (Strict.weak (up2371 h2371))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1661_1778_1876_2009 (_rows : Prices q) : hit1661 q → hit1778 q → hit1876 q → hit2009 q → False :=
  fun h1661 h1778 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1778 h1778))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1661_1733_2009_2197_2353 (_rows : Prices q) : hit1661 q → hit1733 q → hit2009 q → hit2197 q → hit2353 q → False :=
  fun h1661 h1733 h2009 h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1733 h1733))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1660_1678_1865_1950_2009 (_rows : Prices q) : hit1660 q → hit1678 q → hit1865 q → hit1950 q → hit2009 q → False :=
  fun h1660 h1678 _h1865 _h1950 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound214 _rows)) (rowBound178 _rows)) rfl

theorem ban1658_2009_2078 (_rows : Prices q) : hit1658 q → hit2009 q → hit2078 q → False :=
  fun h1658 h2009 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2009 h2009))) (Strict.weak (up2078 h2078))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1658_2009_2019_2211 (_rows : Prices q) : hit1658 q → hit2009 q → hit2019 q → hit2211 q → False :=
  fun h1658 h2009 h2019 _h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1658_1795_1865 (_rows : Prices q) : hit1658 q → hit1795 q → hit1865 q → False :=
  fun h1658 h1795 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1795 h1795))) (Strict.weak (up1865 h1865))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1657_2009_2371 (_rows : Prices q) : hit1657 q → hit2009 q → hit2371 q → False :=
  fun h1657 h2009 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2009 h2009))) (Strict.weak (up2371 h2371))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1657_2009_2061 (_rows : Prices q) : hit1657 q → hit2009 q → hit2061 q → False :=
  fun h1657 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1657_2009_2059 (_rows : Prices q) : hit1657 q → hit2009 q → hit2059 q → False :=
  fun h1657 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1657_2009_2052 (_rows : Prices q) : hit1657 q → hit2009 q → hit2052 q → False :=
  fun h1657 h2009 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2052 h2052))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1657_1680_2009_2197 (_rows : Prices q) : hit1657 q → hit1680 q → hit2009 q → hit2197 q → False :=
  fun h1657 h1680 h2009 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1680 h1680))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1656_2413 (_rows : Prices q) : hit1656 q → hit2413 q → False :=
  fun h1656 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2413 h2413))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann1678_1703_2112_2348 (_rows : Prices q) : ¬ hit1678 q → hit1703 q → hit2112 q → hit2348 q → False :=
  fun h1678 h1703 h2112 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1678 h1678)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2112 h2112))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem bann1678_1692_2009_2197_2264 (_rows : Prices q) : ¬ hit1678 q → hit1692 q → hit2009 q → hit2197 q → hit2264 q → False :=
  fun h1678 h1692 h2009 h2197 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1678 h1678)) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2197 h2197))) (Strict.weak (up2264 h2264))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann1684_1680_1815 (_rows : Prices q) : ¬ hit1684 q → hit1680 q → hit1815 q → False :=
  fun _h1684 h1680 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1815 h1815))) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann1686_1875 (_rows : Prices q) : ¬ hit1686 q → hit1875 q → False :=
  fun h1686 h1875 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1686 h1686)) (rowBound177 _rows)) rfl

theorem bann1692_2382 (_rows : Prices q) : ¬ hit1692 q → hit2382 q → False :=
  fun h1692 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1692 h1692)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem bann1692_1876_1897_2408 (_rows : Prices q) : ¬ hit1692 q → hit1876 q → hit1897 q → hit2408 q → False :=
  fun h1692 h1876 h1897 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1897 h1897))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann1692_1680_1876_2025 (_rows : Prices q) : ¬ hit1692 q → hit1680 q → hit1876 q → hit2025 q → False :=
  fun h1692 h1680 h1876 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1692 h1692)) (Strict.weak (up1876 h1876))) (Strict.weak (up2025 h2025))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann1692_1680_1876_2009_2019 (_rows : Prices q) : ¬ hit1692 q → hit1680 q → hit1876 q → hit2009 q → hit2019 q → False :=
  fun h1692 h1680 h1876 _h2009 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1692 h1692)) (Strict.weak (up1876 h1876))) (Strict.weak (up2019 h2019))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann1692_1678_1865_2404 (_rows : Prices q) : ¬ hit1692 q → hit1678 q → hit1865 q → hit2404 q → False :=
  fun h1692 h1678 h1865 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1692 h1692)) (Strict.weak (up1865 h1865))) (Strict.weak (up2404 h2404))) (rowBound174 _rows)) rfl

theorem bann1692_1678_1865_2025 (_rows : Prices q) : ¬ hit1692 q → hit1678 q → hit1865 q → hit2025 q → False :=
  fun h1692 h1678 h1865 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1692 h1692)) (Strict.weak (up1865 h1865))) (Strict.weak (up2025 h2025))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann1692_1678_1865_2009_2019 (_rows : Prices q) : ¬ hit1692 q → hit1678 q → hit1865 q → hit2009 q → hit2019 q → False :=
  fun h1692 h1678 h1865 h2009 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1692 h1692)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann1692_1663 (_rows : Prices q) : ¬ hit1692 q → hit1663 q → False :=
  fun h1692 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1692 h1692)) (rowBound175 _rows)) rfl

theorem bann1696_1666 (_rows : Prices q) : ¬ hit1696 q → hit1666 q → False :=
  fun h1696 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1696 h1696)) (rowBound175 _rows)) rfl

theorem bann1699_1678_1865_2405 (_rows : Prices q) : ¬ hit1699 q → hit1678 q → hit1865 q → hit2405 q → False :=
  fun h1699 h1678 h1865 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1699 h1699)) (Strict.weak (up1865 h1865))) (Strict.weak (up2405 h2405))) (rowBound174 _rows)) rfl

theorem bann1699_1678_1865_2027 (_rows : Prices q) : ¬ hit1699 q → hit1678 q → hit1865 q → hit2027 q → False :=
  fun h1699 h1678 h1865 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1699 h1699)) (Strict.weak (up1865 h1865))) (Strict.weak (up2027 h2027))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann1699_1668 (_rows : Prices q) : ¬ hit1699 q → hit1668 q → False :=
  fun h1699 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1699 h1699)) (rowBound175 _rows)) rfl

theorem bann1728_1730 (_rows : Prices q) : ¬ hit1728 q → hit1730 q → False :=
  fun h1728 h1730 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1728 h1728)) (rowBound184 _rows)) rfl

theorem bann1733_1732 (_rows : Prices q) : ¬ hit1733 q → hit1732 q → False :=
  fun h1733 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann1733_1731 (_rows : Prices q) : ¬ hit1733 q → hit1731 q → False :=
  fun h1733 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1733 h1733)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann1733_1729 (_rows : Prices q) : ¬ hit1733 q → hit1729 q → False :=
  fun h1733 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1733 h1733)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1733_1728 (_rows : Prices q) : ¬ hit1733 q → hit1728 q → False :=
  fun h1733 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1733 h1733)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann1733_1727 (_rows : Prices q) : ¬ hit1733 q → hit1727 q → False :=
  fun h1733 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1733 h1733)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann1733_1726_2009 (_rows : Prices q) : ¬ hit1733 q → hit1726 q → hit2009 q → False :=
  fun h1733 h1726 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1733 h1733)) (Strict.weak (up2009 h2009))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1733_1725 (_rows : Prices q) : ¬ hit1733 q → hit1725 q → False :=
  fun h1733 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1733 h1733)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann1733_1724_2009 (_rows : Prices q) : ¬ hit1733 q → hit1724 q → hit2009 q → False :=
  fun h1733 h1724 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1733 h1733)) (down1733 h1733)) (Strict.weak (up2009 h2009))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann1733_1723_2009 (_rows : Prices q) : ¬ hit1733 q → hit1723 q → hit2009 q → False :=
  fun h1733 h1723 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1733 h1733)) (down1733 h1733)) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann1733_1721 (_rows : Prices q) : ¬ hit1733 q → hit1721 q → False :=
  fun h1733 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1733 h1733)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann1733_1720_2009 (_rows : Prices q) : ¬ hit1733 q → hit1720 q → hit2009 q → False :=
  fun h1733 h1720 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1733 h1733)) (down1733 h1733)) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann1733_1719_2009 (_rows : Prices q) : ¬ hit1733 q → hit1719 q → hit2009 q → False :=
  fun h1733 h1719 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1733 h1733)) (down1733 h1733)) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann1733_1699_1876_2009_2026 (_rows : Prices q) : ¬ hit1733 q → hit1699 q → hit1876 q → hit2009 q → hit2026 q → False :=
  fun h1733 h1699 h1876 h2009 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1733 h1733)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann1774_1950_2009_2408 (_rows : Prices q) : ¬ hit1774 q → hit1950 q → hit2009 q → hit2408 q → False :=
  fun h1774 _h1950 _h2009 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down1774 h1774)) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann1778_2408 (_rows : Prices q) : ¬ hit1778 q → hit2408 q → False :=
  fun h1778 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down1778 h1778)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann1778_2061 (_rows : Prices q) : ¬ hit1778 q → hit2061 q → False :=
  fun h1778 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down1778 h1778)) (rowBound177 _rows)) rfl

theorem bann1778_1839_2369 (_rows : Prices q) : ¬ hit1778 q → hit1839 q → hit2369 q → False :=
  fun h1778 h1839 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1778 h1778)) (Strict.weak (up2369 h2369))) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem bann1778_1777 (_rows : Prices q) : ¬ hit1778 q → hit1777 q → False :=
  fun h1778 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1778 h1778)) (down1778 h1778)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann1778_1776_1839_2009 (_rows : Prices q) : ¬ hit1778 q → hit1776 q → hit1839 q → hit2009 q → False :=
  fun h1778 h1776 _h1839 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1778_1775_1839_2009 (_rows : Prices q) : ¬ hit1778 q → hit1775 q → hit1839 q → hit2009 q → False :=
  fun h1778 h1775 _h1839 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1778 h1778)) (down1778 h1778)) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1778_1774 (_rows : Prices q) : ¬ hit1778 q → hit1774 q → False :=
  fun h1778 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1778 h1778)) (down1778 h1778)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann1778_1773 (_rows : Prices q) : ¬ hit1778 q → hit1773 q → False :=
  fun h1778 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1778 h1778)) (down1778 h1778)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann1778_1772 (_rows : Prices q) : ¬ hit1778 q → hit1772 q → False :=
  fun h1778 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1778 h1778)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann1778_1771_1865_1876_2009 (_rows : Prices q) : ¬ hit1778 q → hit1771 q → hit1865 q → hit1876 q → hit2009 q → False :=
  fun h1778 h1771 _h1865 _h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1778 h1778)) (Strict.weak (up2009 h2009))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1778_1770_1876_2009 (_rows : Prices q) : ¬ hit1778 q → hit1770 q → hit1876 q → hit2009 q → False :=
  fun h1778 h1770 _h1876 _h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1778 h1778)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann1778_1769_2009 (_rows : Prices q) : ¬ hit1778 q → hit1769 q → hit2009 q → False :=
  fun h1778 h1769 _h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1778 h1778)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann1778_1768 (_rows : Prices q) : ¬ hit1778 q → hit1768 q → False :=
  fun h1778 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1778 h1778)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1778_1767_1839_2009 (_rows : Prices q) : ¬ hit1778 q → hit1767 q → hit1839 q → hit2009 q → False :=
  fun h1778 h1767 _h1839 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1778 h1778)) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann1778_1764 (_rows : Prices q) : ¬ hit1778 q → hit1764 q → False :=
  fun h1778 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1778 h1778)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann1778_1763_1839_1865_2009 (_rows : Prices q) : ¬ hit1778 q → hit1763 q → hit1839 q → hit1865 q → hit2009 q → False :=
  fun h1778 h1763 _h1839 _h1865 _h2009 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1778 h1778)) (rowBound195 _rows)) rfl

theorem bann1778_1762_1839_1876_2009 (_rows : Prices q) : ¬ hit1778 q → hit1762 q → hit1839 q → hit1876 q → hit2009 q → False :=
  fun h1778 h1762 _h1839 _h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1778 h1778)) (Strict.weak (up2009 h2009))) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann1795_2408 (_rows : Prices q) : ¬ hit1795 q → hit2408 q → False :=
  fun h1795 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down1795 h1795)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann1795_2385 (_rows : Prices q) : ¬ hit1795 q → hit2385 q → False :=
  fun h1795 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1795 h1795)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem bann1795_2372 (_rows : Prices q) : ¬ hit1795 q → hit2372 q → False :=
  fun h1795 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1795 h1795)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann1795_2369 (_rows : Prices q) : ¬ hit1795 q → hit2369 q → False :=
  fun h1795 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down1795 h1795)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann1795_2078 (_rows : Prices q) : ¬ hit1795 q → hit2078 q → False :=
  fun h1795 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down1795 h1795)) (rowBound177 _rows)) rfl

theorem bann1795_2026 (_rows : Prices q) : ¬ hit1795 q → hit2026 q → False :=
  fun h1795 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1795 h1795)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann1795_2019 (_rows : Prices q) : ¬ hit1795 q → hit2019 q → False :=
  fun h1795 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1795 h1795)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann1795_1704 (_rows : Prices q) : ¬ hit1795 q → hit1704 q → False :=
  fun h1795 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1795 h1795)) (rowBound206 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann1795_1692 (_rows : Prices q) : ¬ hit1795 q → hit1692 q → False :=
  fun h1795 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1795 h1795)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann1801_1804 (_rows : Prices q) : ¬ hit1801 q → hit1804 q → False :=
  fun h1801 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1801 h1801)) (rowBound184 _rows)) rfl

theorem bann1805_1802 (_rows : Prices q) : ¬ hit1805 q → hit1802 q → False :=
  fun h1805 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1805 h1805)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann1809_1806_2408 (_rows : Prices q) : ¬ hit1809 q → hit1806 q → hit2408 q → False :=
  fun h1809 h1806 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1809 h1809)) (Strict.weak (up2408 h2408))) (rowBound191 _rows)) rfl

theorem bann1815_1813 (_rows : Prices q) : ¬ hit1815 q → hit1813 q → False :=
  fun h1815 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1815 h1815)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann1815_1812 (_rows : Prices q) : ¬ hit1815 q → hit1812 q → False :=
  fun h1815 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1815 h1815)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann1815_1811_1964 (_rows : Prices q) : ¬ hit1815 q → hit1811 q → hit1964 q → False :=
  fun h1815 h1811 _h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1815 h1815)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1815_1810 (_rows : Prices q) : ¬ hit1815 q → hit1810 q → False :=
  fun h1815 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1815 h1815)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann1815_1809 (_rows : Prices q) : ¬ hit1815 q → hit1809 q → False :=
  fun h1815 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1815 h1815)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann1815_1807_1865 (_rows : Prices q) : ¬ hit1815 q → hit1807 q → hit1865 q → False :=
  fun h1815 h1807 _h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1815 h1815)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann1815_1733_1806 (_rows : Prices q) : ¬ hit1815 q → hit1733 q → hit1806 q → False :=
  fun h1815 _h1733 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1815 h1815)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann1835_1833 (_rows : Prices q) : ¬ hit1835 q → hit1833 q → False :=
  fun h1835 h1833 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1835 h1835)) (rowBound186 _rows)) rfl

theorem bann1839_1964_2025 (_rows : Prices q) : ¬ hit1839 q → hit1964 q → hit2025 q → False :=
  fun h1839 h1964 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1839 h1839)) (Strict.weak (up2025 h2025))) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem bann1839_1950_2025 (_rows : Prices q) : ¬ hit1839 q → hit1950 q → hit2025 q → False :=
  fun h1839 h1950 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1839 h1839)) (Strict.weak (up2025 h2025))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann1839_1838 (_rows : Prices q) : ¬ hit1839 q → hit1838 q → False :=
  fun h1839 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1839 h1839)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann1839_1837 (_rows : Prices q) : ¬ hit1839 q → hit1837 q → False :=
  fun h1839 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1839 h1839)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann1839_1836 (_rows : Prices q) : ¬ hit1839 q → hit1836 q → False :=
  fun h1839 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1839 h1839)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann1839_1835 (_rows : Prices q) : ¬ hit1839 q → hit1835 q → False :=
  fun h1839 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1839 h1839)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1839_1834 (_rows : Prices q) : ¬ hit1839 q → hit1834 q → False :=
  fun h1839 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1839 h1839)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann1839_1832 (_rows : Prices q) : ¬ hit1839 q → hit1832 q → False :=
  fun h1839 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1839 h1839)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann1839_1831 (_rows : Prices q) : ¬ hit1839 q → hit1831 q → False :=
  fun h1839 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1839 h1839)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann1839_1830 (_rows : Prices q) : ¬ hit1839 q → hit1830 q → False :=
  fun h1839 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1839 h1839)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann1839_1828 (_rows : Prices q) : ¬ hit1839 q → hit1828 q → False :=
  fun h1839 h1828 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1839 h1839)) (rowBound191 _rows)) rfl

theorem bann1839_1699_1964_2009 (_rows : Prices q) : ¬ hit1839 q → hit1699 q → hit1964 q → hit2009 q → False :=
  fun h1839 h1699 h1964 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1839 h1839)) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (rowBound184 _rows)) rfl

theorem bann1839_1696_1950_2009 (_rows : Prices q) : ¬ hit1839 q → hit1696 q → hit1950 q → hit2009 q → False :=
  fun h1839 h1696 h1950 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1839 h1839)) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (rowBound184 _rows)) rfl

theorem bann1839_1692_1964_2009 (_rows : Prices q) : ¬ hit1839 q → hit1692 q → hit1964 q → hit2009 q → False :=
  fun h1839 h1692 h1964 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1839 h1839)) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) rfl

theorem bann1839_1692_1950_2009 (_rows : Prices q) : ¬ hit1839 q → hit1692 q → hit1950 q → hit2009 q → False :=
  fun h1839 h1692 h1950 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1839 h1839)) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (rowBound185 _rows)) rfl

theorem bann1839_1680_1876_2009 (_rows : Prices q) : ¬ hit1839 q → hit1680 q → hit1876 q → hit2009 q → False :=
  fun h1839 h1680 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1839 h1839)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann1839_1678_1865_2009 (_rows : Prices q) : ¬ hit1839 q → hit1678 q → hit1865 q → hit2009 q → False :=
  fun h1839 h1678 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1839 h1839)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann1839_1663_1680_2009_2181 (_rows : Prices q) : ¬ hit1839 q → hit1663 q → hit1680 q → hit2009 q → hit2181 q → False :=
  fun h1839 h1663 h1680 h2009 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1839 h1839)) (Strict.weak (up1680 h1680))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2181 h2181))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann1865_1864 (_rows : Prices q) : ¬ hit1865 q → hit1864 q → False :=
  fun h1865 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1865 h1865)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann1865_1863 (_rows : Prices q) : ¬ hit1865 q → hit1863 q → False :=
  fun h1865 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1865 h1865)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann1865_1862 (_rows : Prices q) : ¬ hit1865 q → hit1862 q → False :=
  fun h1865 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1865 h1865)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann1865_1861 (_rows : Prices q) : ¬ hit1865 q → hit1861 q → False :=
  fun h1865 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1865 h1865)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1865_1860 (_rows : Prices q) : ¬ hit1865 q → hit1860 q → False :=
  fun h1865 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1865 h1865)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann1865_1859 (_rows : Prices q) : ¬ hit1865 q → hit1859 q → False :=
  fun h1865 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1865 h1865)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann1865_1857 (_rows : Prices q) : ¬ hit1865 q → hit1857 q → False :=
  fun h1865 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1865 h1865)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann1865_1856 (_rows : Prices q) : ¬ hit1865 q → hit1856 q → False :=
  fun h1865 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1865 h1865)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann1865_1854 (_rows : Prices q) : ¬ hit1865 q → hit1854 q → False :=
  fun h1865 h1854 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1865 h1865)) (rowBound191 _rows)) rfl

theorem bann1865_1853_2009 (_rows : Prices q) : ¬ hit1865 q → hit1853 q → hit2009 q → False :=
  fun h1865 h1853 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1865 h1865)) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann1865_1852 (_rows : Prices q) : ¬ hit1865 q → hit1852 q → False :=
  fun h1865 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1865 h1865)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann1865_1839_2099 (_rows : Prices q) : ¬ hit1865 q → hit1839 q → hit2099 q → False :=
  fun h1865 h1839 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1865 h1865)) (Strict.weak (up2099 h2099))) (rowBound178 _rows)) rfl

theorem bann1865_1839_1853 (_rows : Prices q) : ¬ hit1865 q → hit1839 q → hit1853 q → False :=
  fun h1865 h1839 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1865 h1865)) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann1865_1680_2009 (_rows : Prices q) : ¬ hit1865 q → hit1680 q → hit2009 q → False :=
  fun h1865 h1680 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1865 h1865)) (Strict.weak (up2009 h2009))) (rowBound194 _rows)) rfl

theorem bann1872_1875 (_rows : Prices q) : ¬ hit1872 q → hit1875 q → False :=
  fun h1872 h1875 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1872 h1872)) (rowBound184 _rows)) rfl

theorem bann1876_2264_2408 (_rows : Prices q) : ¬ hit1876 q → hit2264 q → hit2408 q → False :=
  fun h1876 h2264 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1876 h1876)) (Strict.weak (up2408 h2408))) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound185 _rows)) rfl

theorem bann1876_1964_2396 (_rows : Prices q) : ¬ hit1876 q → hit1964 q → hit2396 q → False :=
  fun h1876 h1964 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1876 h1876)) (Strict.weak (up2396 h2396))) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem bann1876_1874 (_rows : Prices q) : ¬ hit1876 q → hit1874 q → False :=
  fun h1876 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1876 h1876)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann1876_1873 (_rows : Prices q) : ¬ hit1876 q → hit1873 q → False :=
  fun h1876 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1876 h1876)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann1876_1872 (_rows : Prices q) : ¬ hit1876 q → hit1872 q → False :=
  fun h1876 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1876 h1876)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1876_1871 (_rows : Prices q) : ¬ hit1876 q → hit1871 q → False :=
  fun h1876 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1876 h1876)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann1876_1870 (_rows : Prices q) : ¬ hit1876 q → hit1870 q → False :=
  fun h1876 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1876 h1876)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann1876_1868_2009 (_rows : Prices q) : ¬ hit1876 q → hit1868 q → hit2009 q → False :=
  fun h1876 h1868 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1876 h1876)) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann1876_1866_2009 (_rows : Prices q) : ¬ hit1876 q → hit1866 q → hit2009 q → False :=
  fun h1876 h1866 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1876 h1876)) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann1876_1865_1868 (_rows : Prices q) : ¬ hit1876 q → hit1865 q → hit1868 q → False :=
  fun h1876 h1865 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1876 h1876)) (Strict.weak (up1868 h1868))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann1876_1839_1866 (_rows : Prices q) : ¬ hit1876 q → hit1839 q → hit1866 q → False :=
  fun h1876 h1839 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1876 h1876)) (Strict.weak (up1866 h1866))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann1876_1795_1866 (_rows : Prices q) : ¬ hit1876 q → hit1795 q → hit1866 q → False :=
  fun h1876 _h1795 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1876 h1876)) (rowBound188 _rows)) rfl

theorem bann1876_1733_1904_2353 (_rows : Prices q) : ¬ hit1876 q → hit1733 q → hit1904 q → hit2353 q → False :=
  fun h1876 h1733 h1904 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1876 h1876)) (Strict.weak (up1904 h1904))) (Strict.weak (up2353 h2353))) rfl

theorem bann1876_1678_2009 (_rows : Prices q) : ¬ hit1876 q → hit1678 q → hit2009 q → False :=
  fun h1876 h1678 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1876 h1876)) (Strict.weak (up2009 h2009))) (rowBound194 _rows)) rfl

theorem bann1876_n1795_2170 (_rows : Prices q) : ¬ hit1876 q → ¬ hit1795 q → hit2170 q → False :=
  fun h1876 h1795 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1876 h1876)) (down1795 h1795)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann1889_1888 (_rows : Prices q) : ¬ hit1889 q → hit1888 q → False :=
  fun h1889 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1889 h1889)) (rowBound175 _rows)) rfl

theorem bann1890_1897_2009 (_rows : Prices q) : ¬ hit1890 q → hit1897 q → hit2009 q → False :=
  fun h1890 h1897 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1890 h1890)) (Strict.weak (up2009 h2009))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann1890_1892 (_rows : Prices q) : ¬ hit1890 q → hit1892 q → False :=
  fun h1890 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1890 h1890)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann1890_1888_2009 (_rows : Prices q) : ¬ hit1890 q → hit1888 q → hit2009 q → False :=
  fun h1890 h1888 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1890 h1890)) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann1890_n1778_1950 (_rows : Prices q) : ¬ hit1890 q → ¬ hit1778 q → hit1950 q → False :=
  fun h1890 h1778 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1890 h1890)) (down1778 h1778)) (rowBound183 _rows)) rfl

theorem bann1894_1888 (_rows : Prices q) : ¬ hit1894 q → hit1888 q → False :=
  fun h1894 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1894 h1894)) (rowBound177 _rows)) rfl

theorem bann1903_1699_1893 (_rows : Prices q) : ¬ hit1903 q → hit1699 q → hit1893 q → False :=
  fun h1903 h1699 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1903 h1903)) (Strict.weak (up1893 h1893))) (rowBound208 _rows)) (rowBound172 _rows)) rfl

theorem bann1904_1964_2396 (_rows : Prices q) : ¬ hit1904 q → hit1964 q → hit2396 q → False :=
  fun h1904 h1964 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1904 h1904)) (Strict.weak (up2396 h2396))) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1904_1964_2391 (_rows : Prices q) : ¬ hit1904 q → hit1964 q → hit2391 q → False :=
  fun h1904 h1964 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1904 h1904)) (Strict.weak (up2391 h2391))) (rowBound206 _rows)) rfl

theorem bann1904_1903 (_rows : Prices q) : ¬ hit1904 q → hit1903 q → False :=
  fun h1904 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1904 h1904)) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann1904_1901 (_rows : Prices q) : ¬ hit1904 q → hit1901 q → False :=
  fun h1904 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1904 h1904)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem bann1904_1897 (_rows : Prices q) : ¬ hit1904 q → hit1897 q → False :=
  fun h1904 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1904 h1904)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann1904_1895_2371 (_rows : Prices q) : ¬ hit1904 q → hit1895 q → hit2371 q → False :=
  fun h1904 h1895 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1904 h1904)) (Strict.weak (up2371 h2371))) (rowBound216 _rows)) (rowBound195 _rows)) rfl

theorem bann1904_1893 (_rows : Prices q) : ¬ hit1904 q → hit1893 q → False :=
  fun h1904 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1904 h1904)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann1904_1890 (_rows : Prices q) : ¬ hit1904 q → hit1890 q → False :=
  fun h1904 h1890 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1904 h1904)) (rowBound191 _rows)) rfl

theorem bann1904_1889 (_rows : Prices q) : ¬ hit1904 q → hit1889 q → False :=
  fun h1904 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1904 h1904)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann1904_1888_1964 (_rows : Prices q) : ¬ hit1904 q → hit1888 q → hit1964 q → False :=
  fun h1904 h1888 _h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1904 h1904)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Thinv21kc
